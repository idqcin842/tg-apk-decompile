package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class v58 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f77647a;

    /* renamed from: b */
    public final /* synthetic */ y58 f77648b;

    /* renamed from: c */
    public final /* synthetic */ r13 f77649c;

    /* renamed from: d */
    public final /* synthetic */ k9b f77650d;

    public /* synthetic */ v58(y58 y58Var, k9b k9bVar, r13 r13Var) {
        this.f77647a = (byte) 2;
        this.f77648b = y58Var;
        this.f77650d = k9bVar;
        this.f77649c = r13Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0119  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        View view2;
        View view3;
        byte b = this.f77647a;
        r13 r13Var = this.f77649c;
        k9b k9bVar = this.f77650d;
        y58 y58Var = this.f77648b;
        switch (b) {
            case 0:
                d68 d68Var = y58Var.f88408x;
                y58 y58Var2 = d68Var.f11142X0;
                c68 c68Var = d68Var.f11224s1;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                }
                v6b v6bVar = new v6b(d68Var.getContext(), 86400, r13Var);
                v6bVar.m29824L0();
                v6bVar.m29825M0(ra7.m25539w1(d68Var.f11177g2).m25785n1(d68Var.f11172f1));
                v6bVar.f77747E1 = true;
                View[] viewPages = v6bVar.f77765k1.getViewPages();
                View view4 = viewPages[0];
                if (view4 instanceof q6b) {
                    q6b q6bVar = (q6b) view4;
                    q6bVar.m24458b(q6bVar.f62072a);
                }
                View view5 = viewPages[1];
                if (view5 instanceof q6b) {
                    q6b q6bVar2 = (q6b) view5;
                    q6bVar2.m24458b(q6bVar2.f62072a);
                }
                v6bVar.m29814A0(false);
                v6bVar.m29822J0(1);
                v6bVar.m29821H0(false);
                h86 h86Var = k9bVar.f36614E0;
                if (h86Var != null) {
                    rpb rpbVar = h86Var.f26178s;
                    if (rpbVar == null ? true : rpbVar.messages_enabled) {
                        z = true;
                        boolean m3178a = c68Var.m3178a();
                        TL_stories.StoryItem storyItem = c68Var.f7612a;
                        boolean z2 = storyItem == null && storyItem.pinned;
                        h86 h86Var2 = k9bVar.f36614E0;
                        int m10244m = h86Var2 != null ? 0 : (int) h86Var2.m10244m();
                        v6bVar.f77775u1 = z;
                        v6bVar.f77776v1 = m3178a;
                        v6bVar.f77777w1 = z2;
                        v6bVar.f77743A1 = m10244m;
                        View[] viewPages2 = v6bVar.f77765k1.getViewPages();
                        view2 = viewPages2[0];
                        if (view2 instanceof q6b) {
                            q6b q6bVar3 = (q6b) view2;
                            q6bVar3.m24458b(q6bVar3.f62072a);
                        }
                        view3 = viewPages2[1];
                        if (view3 instanceof q6b) {
                            q6b q6bVar4 = (q6b) view3;
                            q6bVar4.m24458b(q6bVar4.f62072a);
                        }
                        v6bVar.f77755M1 = new p48(y58Var, v6bVar, (byte) 1);
                        v6bVar.show();
                        break;
                    }
                }
                z = false;
                boolean m3178a2 = c68Var.m3178a();
                TL_stories.StoryItem storyItem2 = c68Var.f7612a;
                if (storyItem2 == null) {
                }
                h86 h86Var22 = k9bVar.f36614E0;
                if (h86Var22 != null) {
                }
                v6bVar.f77775u1 = z;
                v6bVar.f77776v1 = m3178a2;
                v6bVar.f77777w1 = z2;
                v6bVar.f77743A1 = m10244m;
                View[] viewPages22 = v6bVar.f77765k1.getViewPages();
                view2 = viewPages22[0];
                if (view2 instanceof q6b) {
                }
                view3 = viewPages22[1];
                if (view3 instanceof q6b) {
                }
                v6bVar.f77755M1 = new p48(y58Var, v6bVar, (byte) 1);
                v6bVar.show();
            case 1:
                d68 d68Var2 = y58Var.f88408x;
                y58 y58Var3 = d68Var2.f11142X0;
                if (y58Var3 != null) {
                    y58Var3.m5840a();
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, r13Var, d68Var2.getContext());
                String m31732M0 = x96.m31732M0(2131748456, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131748457, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131748458, null), new p48(y58Var, k9bVar, (byte) 2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                break;
            default:
                d68 d68Var3 = y58Var.f88408x;
                k9bVar.f36690n1 = true;
                k9bVar.m14253U();
                int i = d68Var3.f11177g2;
                Context context = d68Var3.getContext();
                TL_stories.StoryItem storyItem3 = d68Var3.f11224s1.f7612a;
                j58 j58Var = d68Var3.f11089G0;
                r13 r13Var2 = this.f77649c;
                q01 q01Var = new q01(j58Var, r13Var2);
                r37 r37Var = new r37(k9bVar, (byte) 13);
                int i2 = v99.f78237u1;
                v99.m29988z0(i, context, storyItem3.dialogId, true, false, new ArrayList(Collections.singleton(Integer.valueOf(storyItem3.f52163id))), q01Var, r13Var2, new byte[0], null, r37Var);
                y58 y58Var4 = d68Var3.f11142X0;
                if (y58Var4 != null) {
                    y58Var4.m5840a();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ v58(y58 y58Var, r13 r13Var, k9b k9bVar, byte b) {
        this.f77647a = b;
        this.f77648b = y58Var;
        this.f77649c = r13Var;
        this.f77650d = k9bVar;
    }
}
