package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t38 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y38 b;

    public /* synthetic */ t38(y38 y38Var, byte b) {
        this.a = b;
        this.b = y38Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        y38 y38Var = this.b;
        switch (b) {
            case 0:
                d48 d48Var = y38Var.x;
                o2b o2bVar = d48Var.o1.b;
                if (o2bVar != null) {
                    o2bVar.a();
                    d48Var.b1();
                }
                y38 y38Var2 = d48Var.T0;
                if (y38Var2 != null) {
                    y38Var2.a();
                    break;
                }
                break;
            case 1:
                d48 d48Var2 = y38Var.x;
                d48Var2.o0();
                y38 y38Var3 = d48Var2.T0;
                if (y38Var3 != null) {
                    y38Var3.a();
                    break;
                }
                break;
            case 2:
                y38Var.x.d3.b();
                break;
            case 3:
                d48 d48Var3 = y38Var.x;
                ho6.d0(d48Var3.c2).R1(d48Var3.b1);
                d48Var3.s1.l0(d48Var3.b1, true, false);
                y38 y38Var4 = d48Var3.T0;
                if (y38Var4 != null) {
                    y38Var4.a();
                    break;
                }
                break;
            case 4:
                d48 d48Var4 = y38Var.x;
                d48Var4.U0(d48Var4.b1);
                y38 y38Var5 = d48Var4.T0;
                if (y38Var5 != null) {
                    y38Var5.a();
                    break;
                }
                break;
            case 5:
                d48 d48Var5 = y38Var.x;
                d48Var5.U0(d48Var5.b1);
                y38 y38Var6 = d48Var5.T0;
                if (y38Var6 != null) {
                    y38Var6.a();
                    break;
                }
                break;
            case 6:
                d48 d48Var6 = y38Var.x;
                d48Var6.G0();
                y38 y38Var7 = d48Var6.T0;
                if (y38Var7 != null) {
                    y38Var7.a();
                    break;
                }
                break;
            case 7:
                d48 d48Var7 = y38Var.x;
                nl.g(d48Var7.o1.b());
                d48Var7.C0();
                y38 y38Var8 = d48Var7.T0;
                if (y38Var8 != null) {
                    y38Var8.a();
                    break;
                }
                break;
            case 8:
                d48 d48Var8 = y38Var.x;
                d48Var8.N0(false);
                y38 y38Var9 = d48Var8.T0;
                if (y38Var9 != null) {
                    y38Var9.a();
                    break;
                }
                break;
            case 9:
                d48 d48Var9 = y38Var.x;
                c48 c48Var = d48Var9.o1;
                c48Var.a.translated = false;
                b3b b3bVar = d97.s1(d48Var9.c2).O1().k;
                TL_stories.StoryItem storyItem = c48Var.a;
                b3bVar.k(storyItem.dialogId, storyItem);
                d48Var9.Z();
                d48Var9.W0(false);
                y38 y38Var10 = d48Var9.T0;
                if (y38Var10 != null) {
                    y38Var10.a();
                    break;
                }
                break;
            case 10:
                d48 d48Var10 = y38Var.x;
                c48 c48Var2 = d48Var10.o1;
                c48Var2.a.translated = true;
                d48Var10.Z();
                z38 z38Var = d48Var10.q1;
                if (z38Var != null) {
                    z8b z8bVar = ((q8b) z38Var).d;
                    z8bVar.Z0 = true;
                    z8bVar.U();
                }
                b3b b3bVar2 = d97.s1(d48Var10.c2).O1().k;
                TL_stories.StoryItem storyItem2 = c48Var2.a;
                b3bVar2.k(storyItem2.dialogId, storyItem2);
                long currentTimeMillis = System.currentTimeMillis();
                o38 o38Var = new o38(y38Var, (byte) 0);
                d1c d1cVar = d97.s1(d48Var10.c2).l4;
                TL_stories.StoryItem storyItem3 = c48Var2.a;
                wt wtVar = new wt(o38Var, currentTimeMillis, (byte) 24);
                HashSet hashSet = d1cVar.L;
                if (storyItem3 != null) {
                    b1c b1cVar = new b1c();
                    String C0 = tzb.C0();
                    if (storyItem3.translatedText != null && TextUtils.equals(storyItem3.translatedLng, C0)) {
                        wtVar.run();
                    } else if (hashSet.contains(b1cVar)) {
                        wtVar.run();
                    } else {
                        hashSet.add(b1cVar);
                        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
                        tL_messages_translateText.flags |= 2;
                        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                        tL_textWithEntities.text = storyItem3.caption;
                        tL_textWithEntities.entities = storyItem3.entities;
                        tL_messages_translateText.text.add(tL_textWithEntities);
                        tL_messages_translateText.to_lang = d1c.E(C0);
                        d1cVar.getConnectionsManager().sendRequest(tL_messages_translateText, new o77(d1cVar, storyItem3, C0, b1cVar, wtVar, tL_textWithEntities, (byte) 2));
                    }
                }
                d48Var10.W0(false);
                d48Var10.H2 = true;
                d48Var10.k0.E(true);
                y38 y38Var11 = d48Var10.T0;
                if (y38Var11 != null) {
                    y38Var11.a();
                    break;
                }
                break;
            case 11:
                d48 d48Var11 = y38Var.x;
                d48Var11.G0();
                y38 y38Var12 = d48Var11.T0;
                if (y38Var12 != null) {
                    y38Var12.a();
                    break;
                }
                break;
            case 12:
                d48 d48Var12 = y38Var.x;
                nl.g(d48Var12.o1.b());
                d48Var12.C0();
                y38 y38Var13 = d48Var12.T0;
                if (y38Var13 != null) {
                    y38Var13.a();
                    break;
                }
                break;
            case 13:
                d48 d48Var13 = y38Var.x;
                d48Var13.N0(false);
                y38 y38Var14 = d48Var13.T0;
                if (y38Var14 != null) {
                    y38Var14.a();
                    break;
                }
                break;
            case 14:
                b66 b66Var = b66.N;
                if (b66Var != null) {
                    b66Var.H();
                }
                y38 y38Var15 = y38Var.x.T0;
                if (y38Var15 != null) {
                    y38Var15.a();
                    break;
                }
                break;
            default:
                y38Var.x.e3.b();
                break;
        }
    }
}
