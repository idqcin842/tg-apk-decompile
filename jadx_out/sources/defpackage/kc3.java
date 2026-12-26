package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Process;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kc3 implements w39, x39, qc4, pd, su4, zo7, tu4, zaa, k39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ kc3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        gf3 gf3Var = this.b;
        gf3Var.w.j(kzcVar);
        xm5 I0 = nl.I0(kzcVar, false);
        gf3Var.l4 = I0.b;
        gf3Var.m4 = I0.d;
        int i = kzcVar.a.f(8).d;
        if (gf3Var.n4 != i) {
            gf3Var.n4 = i;
            gf3Var.fragmentView.requestLayout();
        }
        gf3Var.G0.setPadding(0, gf3Var.l4, 0, 0);
        gf3Var.v5();
        for (UndoView undoView : gf3Var.z0) {
            if (undoView != null) {
                int i2 = gf3Var.m4 + gf3Var.o4;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) undoView.getLayoutParams();
                if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                    marginLayoutParams.bottomMargin = i2;
                    undoView.setLayoutParams(marginLayoutParams);
                }
            }
        }
        yd3 yd3Var = gf3Var.H3;
        if (yd3Var != null) {
            mdc.b(yd3Var, kzcVar);
        }
        return kzc.b;
    }

    @Override // defpackage.tu4
    public final int c() {
        return this.b.getThemedColor(gkb.d6);
    }

    @Override // defpackage.k39
    public final void d() {
        gf3 gf3Var = this.b;
        gf3Var.R = true;
        gf3Var.fragmentView.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b A[SYNTHETIC] */
    @Override // defpackage.w39
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(float r5, float r6, int r7, android.view.View r8) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kc3.e(float, float, int, android.view.View):void");
    }

    public final void g(int i) {
        od3 od3Var = this.b.D1;
        if (od3Var == null) {
            return;
        }
        if (i == 0) {
            od3Var.Q0(true);
        } else {
            od3Var.l2(true, false);
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        this.b.N3(i);
        return false;
    }

    public final void i(boolean z, ArrayList arrayList, ArrayList arrayList2, boolean z2) {
        this.b.u5(z, arrayList, arrayList2, z2, true);
    }

    @Override // defpackage.su4
    public final void k(int i) {
        this.b.C3(i);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 5:
                gf3Var.g4();
                break;
            case 6:
            case 7:
            default:
                gf3Var.getMessagesController().g2();
                gf3Var.z3(false);
                break;
            case 8:
                Intent intent = new Intent("miui.intent.action.APP_PERM_EDITOR");
                intent.setPackage("com.miui.securitycenter");
                intent.putExtra("extra_package_uid", Process.myUid());
                intent.putExtra("extra_pkgname", a.b.getPackageName());
                try {
                    try {
                        gf3Var.getParentActivity().startActivity(intent);
                        break;
                    } catch (Exception unused) {
                        Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent2.setData(Uri.parse("package:" + a.b.getPackageName()));
                        gf3Var.getParentActivity().startActivity(intent2);
                        return;
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 9:
                Intent intent3 = new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT");
                intent3.setData(Uri.parse("package:" + a.b.getPackageName()));
                try {
                    gf3Var.getParentActivity().startActivity(intent3);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
        byte b = this.a;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        byte b = this.a;
        return false;
    }

    private final void a(View view, float f, float f2) {
    }

    private final void b(View view, float f, float f2) {
    }

    private final void f(View view, float f, float f2) {
    }
}
