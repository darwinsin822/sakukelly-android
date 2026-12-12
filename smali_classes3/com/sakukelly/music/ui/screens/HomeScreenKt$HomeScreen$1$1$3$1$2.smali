.class final Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;
.super Ljava/lang/Object;
.source "HomeScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $selectedTab$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    iput p1, p0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$index:I

    iput-object p2, p0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$selectedTab$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 207
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    and-int/lit8 v1, p2, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 208
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/16 v1, 0xd

    .line 210
    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v5

    .line 211
    iget-object v1, v0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$selectedTab$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v1}, Lcom/sakukelly/music/ui/screens/HomeScreenKt;->access$HomeScreen$lambda$12(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    iget v2, v0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$index:I

    if-ne v1, v2, :cond_2

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    :goto_1
    move-object/from16 v22, v1

    .line 212
    iget-object v1, v0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$selectedTab$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v1}, Lcom/sakukelly/music/ui/screens/HomeScreenKt;->access$HomeScreen$lambda$12(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    iget v2, v0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$index:I

    if-ne v1, v2, :cond_3

    const v1, 0x11b248b1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v8, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const v1, 0x11b24d9a

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v8, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    move-result-wide v1

    :goto_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide v3, v1

    .line 209
    iget v1, v0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$index:I

    iget-object v2, v0, Lcom/sakukelly/music/ui/screens/HomeScreenKt$HomeScreen$1$1$3$1$2;->$title:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v5, v22

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lcom/sakukelly/music/ui/components/SakuIconsKt;->TabLabelWithIcon(ILjava/lang/String;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;I)V

    :goto_3
    return-void
.end method
