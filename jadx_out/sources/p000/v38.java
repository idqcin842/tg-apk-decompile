package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class v38 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75147a;

    /* renamed from: b */
    public final /* synthetic */ y38 f75148b;

    /* renamed from: c */
    public final /* synthetic */ q13 f75149c;

    /* renamed from: d */
    public final /* synthetic */ z8b f75150d;

    public /* synthetic */ v38(y38 y38Var, z8b z8bVar, q13 q13Var) {
        this.f75147a = (byte) 2;
        this.f75148b = y38Var;
        this.f75150d = z8bVar;
        this.f75149c = q13Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011a  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        boolean z;
        View view2;
        View view3;
        byte b = this.f75147a;
        q13 q13Var = this.f75149c;
        z8b z8bVar = this.f75150d;
        y38 y38Var = this.f75148b;
        switch (b) {
            case 0:
                d48 d48Var = y38Var.f85709x;
                y38 y38Var2 = d48Var.f11234T0;
                c48 c48Var = d48Var.f11315o1;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                }
                j6b j6bVar = new j6b(d48Var.getContext(), 86400, q13Var);
                j6bVar.m13054K0();
                j6bVar.m13055L0(d97.m5125s1(d48Var.f11268c2).m5344j1(d48Var.f11263b1));
                j6bVar.f33291B1 = true;
                View[] viewPages = j6bVar.f33309h1.getViewPages();
                View view4 = viewPages[0];
                if (view4 instanceof e6b) {
                    e6b e6bVar = (e6b) view4;
                    e6bVar.m6181b(e6bVar.f14610a);
                }
                View view5 = viewPages[1];
                if (view5 instanceof e6b) {
                    e6b e6bVar2 = (e6b) view5;
                    e6bVar2.m6181b(e6bVar2.f14610a);
                }
                j6bVar.m13057z0(false);
                j6bVar.m13052I0(1);
                j6bVar.m13051G0(false);
                b66 b66Var = z8bVar.f89469B0;
                if (b66Var != null) {
                    TLRPC.GroupCall groupCall = b66Var.f4701s;
                    if (groupCall == null ? true : groupCall.messages_enabled) {
                        z = true;
                        boolean m3611a = c48Var.m3611a();
                        TL_stories.StoryItem storyItem = c48Var.f7607a;
                        boolean z2 = storyItem == null && storyItem.pinned;
                        b66 b66Var2 = z8bVar.f89469B0;
                        int m2327m = b66Var2 != null ? 0 : (int) b66Var2.m2327m();
                        j6bVar.f33319r1 = z;
                        j6bVar.f33320s1 = m3611a;
                        j6bVar.f33321t1 = z2;
                        j6bVar.f33325x1 = m2327m;
                        View[] viewPages2 = j6bVar.f33309h1.getViewPages();
                        view2 = viewPages2[0];
                        if (view2 instanceof e6b) {
                            e6b e6bVar3 = (e6b) view2;
                            e6bVar3.m6181b(e6bVar3.f14610a);
                        }
                        view3 = viewPages2[1];
                        if (view3 instanceof e6b) {
                            e6b e6bVar4 = (e6b) view3;
                            e6bVar4.m6181b(e6bVar4.f14610a);
                        }
                        j6bVar.f33299J1 = new rt6(y38Var, j6bVar, (byte) 26);
                        j6bVar.show();
                        break;
                    }
                }
                z = false;
                boolean m3611a2 = c48Var.m3611a();
                TL_stories.StoryItem storyItem2 = c48Var.f7607a;
                if (storyItem2 == null) {
                }
                b66 b66Var22 = z8bVar.f89469B0;
                if (b66Var22 != null) {
                }
                j6bVar.f33319r1 = z;
                j6bVar.f33320s1 = m3611a2;
                j6bVar.f33321t1 = z2;
                j6bVar.f33325x1 = m2327m;
                View[] viewPages22 = j6bVar.f33309h1.getViewPages();
                view2 = viewPages22[0];
                if (view2 instanceof e6b) {
                }
                view3 = viewPages22[1];
                if (view3 instanceof e6b) {
                }
                j6bVar.f33299J1 = new rt6(y38Var, j6bVar, (byte) 26);
                j6bVar.show();
            case 1:
                d48 d48Var2 = y38Var.f85709x;
                y38 y38Var3 = d48Var2.f11234T0;
                if (y38Var3 != null) {
                    y38Var3.m7265a();
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q13Var, d48Var2.getContext());
                String m24195M0 = s76.m24195M0(2131748561, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131748562, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131748563, null), new rt6(y38Var, z8bVar, (byte) 27));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                break;
            default:
                d48 d48Var3 = y38Var.f85709x;
                z8bVar.f89544k1 = true;
                z8bVar.m32179U();
                int i = d48Var3.f11268c2;
                Context context = d48Var3.getContext();
                TL_stories.StoryItem storyItem3 = d48Var3.f11315o1.f7607a;
                j38 j38Var = d48Var3.f11180C0;
                q13 q13Var2 = this.f75149c;
                a01 a01Var = new a01(j38Var, q13Var2);
                cf7 cf7Var = new cf7(z8bVar, (byte) 11);
                int i2 = p89.f56482r1;
                p89.m21582y0(i, context, storyItem3.dialogId, true, false, new ArrayList(Collections.singleton(Integer.valueOf(storyItem3.f50486id))), a01Var, q13Var2, new byte[0], null, cf7Var);
                y38 y38Var4 = d48Var3.f11234T0;
                if (y38Var4 != null) {
                    y38Var4.m7265a();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ v38(y38 y38Var, q13 q13Var, z8b z8bVar, byte b) {
        this.f75147a = b;
        this.f75148b = y38Var;
        this.f75149c = q13Var;
        this.f75150d = z8bVar;
    }
}
