package p000;

import android.app.Dialog;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gv0 extends Dialog {

    /* renamed from: a */
    public final sv0 f24026a;

    /* renamed from: b */
    public final fv0 f24027b;

    /* renamed from: c */
    public final ev0 f24028c;

    /* renamed from: d */
    public final Paint f24029d;

    /* renamed from: e */
    public boolean f24030e;

    public gv0(sv0 sv0Var) {
        super(sv0Var.mo15924d().getContext(), R.style.TransparentDialog);
        Paint paint = new Paint(1);
        this.f24029d = paint;
        this.f24026a = sv0Var;
        tv0 mo15924d = sv0Var.mo15924d();
        ev0 ev0Var = new ev0(this, getContext());
        this.f24028c = ev0Var;
        paint.setColor(w7e.m30898v0(null, w7e.f81399U6, false));
        fv0 fv0Var = new fv0(mo15924d);
        this.f24027b = fv0Var;
        setContentView(fv0Var, new ViewGroup.LayoutParams(-1, -1));
        fv0Var.addView(ev0Var, zch.m33989e(-1, -2, 80));
        fv0Var.setClipToPadding(false);
    }

    /* renamed from: a */
    public static void m9285a(sv0 sv0Var) {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            if (AbstractC0361gm.m8833T1() || sv0Var.mo15929j() || AbstractC0361gm.m8982w1(m20504S)) {
                gv0 gv0Var = new gv0(sv0Var);
                if (sv0Var.mo15930k(gv0Var)) {
                    fv0 fv0Var = gv0Var.f24027b;
                    View view = (View) fv0Var.f19382a;
                    AbstractC0361gm.m8764F2(view);
                    fv0Var.addView(view, zch.m33989e(-1, -1, xm7.f86493C1));
                }
            }
        }
    }

    /* renamed from: c */
    public static /* synthetic */ WindowInsets m9286c(View view, WindowInsets windowInsets) {
        WindowInsets windowInsets2;
        view.setPadding(0, 0, 0, windowInsets.getSystemWindowInsetBottom());
        if (Build.VERSION.SDK_INT < 30) {
            return windowInsets.consumeSystemWindowInsets();
        }
        windowInsets2 = WindowInsets.CONSUMED;
        return windowInsets2;
    }

    /* renamed from: b */
    public final void m9287b() {
        this.f24026a.mo15930k(null);
        if (this.f24030e) {
            this.f24030e = false;
            try {
                super.dismiss();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        this.f24026a.mo15921a(false);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (Build.VERSION.SDK_INT >= 30) {
            window.addFlags(-2147483392);
        } else {
            window.addFlags(-2147417856);
        }
        window.setWindowAnimations(R.style.DialogNoAnimation);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        attributes.flags &= -3;
        attributes.softInputMode = 16;
        attributes.height = -1;
        AbstractC0361gm.m8930m(attributes);
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        fv0 fv0Var = this.f24027b;
        fv0Var.setFitsSystemWindows(true);
        fv0Var.setSystemUiVisibility(1792);
        fv0Var.setPadding(0, 0, 0, 0);
        fv0Var.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0070au((byte) 1));
    }
}
