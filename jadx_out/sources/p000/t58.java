package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t58 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71247a;

    /* renamed from: b */
    public final /* synthetic */ y58 f71248b;

    public /* synthetic */ t58(y58 y58Var, byte b) {
        this.f71247a = b;
        this.f71248b = y58Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f71247a;
        y58 y58Var = this.f71248b;
        switch (b) {
            case 0:
                d68 d68Var = y58Var.f88408x;
                t2b t2bVar = d68Var.f11224s1.f7613b;
                if (t2bVar != null) {
                    t2bVar.m27440a();
                    d68Var.m4593b1();
                }
                y58 y58Var2 = d68Var.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                    break;
                }
                break;
            case 1:
                d68 d68Var2 = y58Var.f88408x;
                d68Var2.m4608o0();
                y58 y58Var3 = d68Var2.f11142X0;
                if (y58Var3 != null) {
                    y58Var3.m5840a();
                    break;
                }
                break;
            case 2:
                y58Var.f88408x.f11182h3.m32702b();
                break;
            case 3:
                d68 d68Var3 = y58Var.f88408x;
                dq6.m5214e0(d68Var3.f11177g2).m5284S1(d68Var3.f11172f1);
                d68Var3.f11240w1.m28532l0(d68Var3.f11172f1, true, false);
                y58 y58Var4 = d68Var3.f11142X0;
                if (y58Var4 != null) {
                    y58Var4.m5840a();
                    break;
                }
                break;
            case 4:
                d68 d68Var4 = y58Var.f88408x;
                d68Var4.m4579U0(d68Var4.f11172f1);
                y58 y58Var5 = d68Var4.f11142X0;
                if (y58Var5 != null) {
                    y58Var5.m5840a();
                    break;
                }
                break;
            case 5:
                d68 d68Var5 = y58Var.f88408x;
                d68Var5.m4579U0(d68Var5.f11172f1);
                y58 y58Var6 = d68Var5.f11142X0;
                if (y58Var6 != null) {
                    y58Var6.m5840a();
                    break;
                }
                break;
            case 6:
                d68 d68Var6 = y58Var.f88408x;
                d68Var6.m4565G0();
                y58 y58Var7 = d68Var6.f11142X0;
                if (y58Var7 != null) {
                    y58Var7.m5840a();
                    break;
                }
                break;
            case 7:
                d68 d68Var7 = y58Var.f88408x;
                AbstractC0361gm.m8900g(d68Var7.f11224s1.m3179b());
                d68Var7.m4561C0();
                y58 y58Var8 = d68Var7.f11142X0;
                if (y58Var8 != null) {
                    y58Var8.m5840a();
                    break;
                }
                break;
            case 8:
                d68 d68Var8 = y58Var.f88408x;
                d68Var8.m4571N0(false);
                y58 y58Var9 = d68Var8.f11142X0;
                if (y58Var9 != null) {
                    y58Var9.m5840a();
                    break;
                }
                break;
            case 9:
                d68 d68Var9 = y58Var.f88408x;
                c68 c68Var = d68Var9.f11224s1;
                c68Var.f7612a.translated = false;
                g3b g3bVar = ra7.m25539w1(d68Var9.f11177g2).m25664S1().f74138k;
                TL_stories.StoryItem storyItem = c68Var.f7612a;
                g3bVar.m7665k(storyItem.dialogId, storyItem);
                d68Var9.m4588Z();
                d68Var9.m4583W0(false);
                y58 y58Var10 = d68Var9.f11142X0;
                if (y58Var10 != null) {
                    y58Var10.m5840a();
                    break;
                }
                break;
            case 10:
                d68 d68Var10 = y58Var.f88408x;
                c68 c68Var2 = d68Var10.f11224s1;
                c68Var2.f7612a.translated = true;
                d68Var10.m4588Z();
                z58 z58Var = d68Var10.f11232u1;
                if (z58Var != null) {
                    k9b k9bVar = ((b9b) z58Var).f4629d;
                    k9bVar.f36663c1 = true;
                    k9bVar.m14253U();
                }
                g3b g3bVar2 = ra7.m25539w1(d68Var10.f11177g2).m25664S1().f74138k;
                TL_stories.StoryItem storyItem2 = c68Var2.f7612a;
                g3bVar2.m7665k(storyItem2.dialogId, storyItem2);
                long currentTimeMillis = System.currentTimeMillis();
                o58 o58Var = new o58(y58Var, (byte) 0);
                ape apeVar = ra7.m25539w1(d68Var10.f11177g2).f65562o4;
                TL_stories.StoryItem storyItem3 = c68Var2.f7612a;
                RunnableC1398ou runnableC1398ou = new RunnableC1398ou(o58Var, currentTimeMillis, (byte) 24);
                HashSet hashSet = apeVar.f2962P;
                if (storyItem3 != null) {
                    yoe yoeVar = new yoe();
                    String m23142D0 = pne.m23142D0();
                    if (storyItem3.translatedText != null && TextUtils.equals(storyItem3.translatedLng, m23142D0)) {
                        runnableC1398ou.run();
                    } else if (hashSet.contains(yoeVar)) {
                        runnableC1398ou.run();
                    } else {
                        hashSet.add(yoeVar);
                        xsd xsdVar = new xsd();
                        xsdVar.flags |= 2;
                        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                        tL_textWithEntities.text = storyItem3.caption;
                        tL_textWithEntities.entities = storyItem3.entities;
                        xsdVar.text.add(tL_textWithEntities);
                        xsdVar.to_lang = ape.m1419F(m23142D0);
                        apeVar.getConnectionsManager().sendRequest(xsdVar, new yf6(apeVar, storyItem3, m23142D0, yoeVar, runnableC1398ou, tL_textWithEntities, (byte) 3));
                    }
                }
                d68Var10.m4583W0(false);
                d68Var10.f11108L2 = true;
                d68Var10.f11207o0.m31570E(true);
                y58 y58Var11 = d68Var10.f11142X0;
                if (y58Var11 != null) {
                    y58Var11.m5840a();
                    break;
                }
                break;
            case 11:
                d68 d68Var11 = y58Var.f88408x;
                d68Var11.m4565G0();
                y58 y58Var12 = d68Var11.f11142X0;
                if (y58Var12 != null) {
                    y58Var12.m5840a();
                    break;
                }
                break;
            case 12:
                d68 d68Var12 = y58Var.f88408x;
                AbstractC0361gm.m8900g(d68Var12.f11224s1.m3179b());
                d68Var12.m4561C0();
                y58 y58Var13 = d68Var12.f11142X0;
                if (y58Var13 != null) {
                    y58Var13.m5840a();
                    break;
                }
                break;
            case 13:
                d68 d68Var13 = y58Var.f88408x;
                d68Var13.m4571N0(false);
                y58 y58Var14 = d68Var13.f11142X0;
                if (y58Var14 != null) {
                    y58Var14.m5840a();
                    break;
                }
                break;
            case 14:
                h86 h86Var = h86.f26159Q;
                if (h86Var != null) {
                    h86Var.mo10232H();
                }
                y58 y58Var15 = y58Var.f88408x.f11142X0;
                if (y58Var15 != null) {
                    y58Var15.m5840a();
                    break;
                }
                break;
            default:
                y58Var.f88408x.f11186i3.m32702b();
                break;
        }
    }
}
