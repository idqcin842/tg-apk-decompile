package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t38 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69217a;

    /* renamed from: b */
    public final /* synthetic */ y38 f69218b;

    public /* synthetic */ t38(y38 y38Var, byte b) {
        this.f69217a = b;
        this.f69218b = y38Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f69217a;
        y38 y38Var = this.f69218b;
        switch (b) {
            case 0:
                d48 d48Var = y38Var.f85709x;
                o2b o2bVar = d48Var.f11315o1.f7608b;
                if (o2bVar != null) {
                    o2bVar.m17177a();
                    d48Var.m4962b1();
                }
                y38 y38Var2 = d48Var.f11234T0;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                    break;
                }
                break;
            case 1:
                d48 d48Var2 = y38Var.f85709x;
                d48Var2.m4977o0();
                y38 y38Var3 = d48Var2.f11234T0;
                if (y38Var3 != null) {
                    y38Var3.m7265a();
                    break;
                }
                break;
            case 2:
                y38Var.f85709x.f11273d3.m453b();
                break;
            case 3:
                d48 d48Var3 = y38Var.f85709x;
                ho6.m10857d0(d48Var3.f11268c2).m10924R1(d48Var3.f11263b1);
                d48Var3.f11331s1.m21441l0(d48Var3.f11263b1, true, false);
                y38 y38Var4 = d48Var3.f11234T0;
                if (y38Var4 != null) {
                    y38Var4.m7265a();
                    break;
                }
                break;
            case 4:
                d48 d48Var4 = y38Var.f85709x;
                d48Var4.m4948U0(d48Var4.f11263b1);
                y38 y38Var5 = d48Var4.f11234T0;
                if (y38Var5 != null) {
                    y38Var5.m7265a();
                    break;
                }
                break;
            case 5:
                d48 d48Var5 = y38Var.f85709x;
                d48Var5.m4948U0(d48Var5.f11263b1);
                y38 y38Var6 = d48Var5.f11234T0;
                if (y38Var6 != null) {
                    y38Var6.m7265a();
                    break;
                }
                break;
            case 6:
                d48 d48Var6 = y38Var.f85709x;
                d48Var6.m4934G0();
                y38 y38Var7 = d48Var6.f11234T0;
                if (y38Var7 != null) {
                    y38Var7.m7265a();
                    break;
                }
                break;
            case 7:
                d48 d48Var7 = y38Var.f85709x;
                AbstractC1097nl.m16745g(d48Var7.f11315o1.m3612b());
                d48Var7.m4930C0();
                y38 y38Var8 = d48Var7.f11234T0;
                if (y38Var8 != null) {
                    y38Var8.m7265a();
                    break;
                }
                break;
            case 8:
                d48 d48Var8 = y38Var.f85709x;
                d48Var8.m4940N0(false);
                y38 y38Var9 = d48Var8.f11234T0;
                if (y38Var9 != null) {
                    y38Var9.m7265a();
                    break;
                }
                break;
            case 9:
                d48 d48Var9 = y38Var.f85709x;
                c48 c48Var = d48Var9.f11315o1;
                c48Var.f7607a.translated = false;
                b3b b3bVar = d97.m5125s1(d48Var9.f11268c2).m5225O1().f56006k;
                TL_stories.StoryItem storyItem = c48Var.f7607a;
                b3bVar.m2236k(storyItem.dialogId, storyItem);
                d48Var9.m4957Z();
                d48Var9.m4952W0(false);
                y38 y38Var10 = d48Var9.f11234T0;
                if (y38Var10 != null) {
                    y38Var10.m7265a();
                    break;
                }
                break;
            case 10:
                d48 d48Var10 = y38Var.f85709x;
                c48 c48Var2 = d48Var10.f11315o1;
                c48Var2.f7607a.translated = true;
                d48Var10.m4957Z();
                z38 z38Var = d48Var10.f11323q1;
                if (z38Var != null) {
                    z8b z8bVar = ((q8b) z38Var).f59202d;
                    z8bVar.f89515Z0 = true;
                    z8bVar.m32179U();
                }
                b3b b3bVar2 = d97.m5125s1(d48Var10.f11268c2).m5225O1().f56006k;
                TL_stories.StoryItem storyItem2 = c48Var2.f7607a;
                b3bVar2.m2236k(storyItem2.dialogId, storyItem2);
                long currentTimeMillis = System.currentTimeMillis();
                o38 o38Var = new o38(y38Var, (byte) 0);
                d1c d1cVar = d97.m5125s1(d48Var10.f11268c2).f11966l4;
                TL_stories.StoryItem storyItem3 = c48Var2.f7607a;
                RunnableC1700wt runnableC1700wt = new RunnableC1700wt(o38Var, currentTimeMillis, (byte) 24);
                HashSet hashSet = d1cVar.f10934L;
                if (storyItem3 != null) {
                    b1c b1cVar = new b1c();
                    String m26215C0 = tzb.m26215C0();
                    if (storyItem3.translatedText != null && TextUtils.equals(storyItem3.translatedLng, m26215C0)) {
                        runnableC1700wt.run();
                    } else if (hashSet.contains(b1cVar)) {
                        runnableC1700wt.run();
                    } else {
                        hashSet.add(b1cVar);
                        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
                        tL_messages_translateText.flags |= 2;
                        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                        tL_textWithEntities.text = storyItem3.caption;
                        tL_textWithEntities.entities = storyItem3.entities;
                        tL_messages_translateText.text.add(tL_textWithEntities);
                        tL_messages_translateText.to_lang = d1c.m4842E(m26215C0);
                        d1cVar.getConnectionsManager().sendRequest(tL_messages_translateText, new o77(d1cVar, storyItem3, m26215C0, b1cVar, runnableC1700wt, tL_textWithEntities, (byte) 2));
                    }
                }
                d48Var10.m4952W0(false);
                d48Var10.f11199H2 = true;
                d48Var10.f11298k0.m25442E(true);
                y38 y38Var11 = d48Var10.f11234T0;
                if (y38Var11 != null) {
                    y38Var11.m7265a();
                    break;
                }
                break;
            case 11:
                d48 d48Var11 = y38Var.f85709x;
                d48Var11.m4934G0();
                y38 y38Var12 = d48Var11.f11234T0;
                if (y38Var12 != null) {
                    y38Var12.m7265a();
                    break;
                }
                break;
            case 12:
                d48 d48Var12 = y38Var.f85709x;
                AbstractC1097nl.m16745g(d48Var12.f11315o1.m3612b());
                d48Var12.m4930C0();
                y38 y38Var13 = d48Var12.f11234T0;
                if (y38Var13 != null) {
                    y38Var13.m7265a();
                    break;
                }
                break;
            case 13:
                d48 d48Var13 = y38Var.f85709x;
                d48Var13.m4940N0(false);
                y38 y38Var14 = d48Var13.f11234T0;
                if (y38Var14 != null) {
                    y38Var14.m7265a();
                    break;
                }
                break;
            case 14:
                b66 b66Var = b66.f4682N;
                if (b66Var != null) {
                    b66Var.mo2315H();
                }
                y38 y38Var15 = y38Var.f85709x.f11234T0;
                if (y38Var15 != null) {
                    y38Var15.m7265a();
                    break;
                }
                break;
            default:
                y38Var.f85709x.f11277e3.m453b();
                break;
        }
    }
}
