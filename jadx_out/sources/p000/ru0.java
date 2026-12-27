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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru0 extends Dialog {

    /* renamed from: a */
    public final cv0 f64526a;

    /* renamed from: b */
    public final qu0 f64527b;

    /* renamed from: c */
    public final pu0 f64528c;

    /* renamed from: d */
    public final Paint f64529d;

    /* renamed from: e */
    public boolean f64530e;

    public ru0(cv0 cv0Var) {
        super(cv0Var.mo4624d().getContext(), R.style.TransparentDialog);
        Paint paint = new Paint(1);
        this.f64529d = paint;
        this.f64526a = cv0Var;
        dv0 mo4624d = cv0Var.mo4624d();
        pu0 pu0Var = new pu0(this, getContext());
        this.f64528c = pu0Var;
        paint.setColor(gkb.m9656x0(null, gkb.f23670a7, false));
        qu0 qu0Var = new qu0(mo4624d);
        this.f64527b = qu0Var;
        setContentView(qu0Var, new ViewGroup.LayoutParams(-1, -1));
        qu0Var.addView(pu0Var, ame.m1238e(-1, -2, 80));
        qu0Var.setClipToPadding(false);
    }

    /* renamed from: a */
    public static void m23860a(cv0 cv0Var) {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            if (AbstractC1097nl.m16672R1() || cv0Var.mo4626h() || AbstractC1097nl.m16817u1(m19484R)) {
                ru0 ru0Var = new ru0(cv0Var);
                if (cv0Var.mo4627k(ru0Var)) {
                    qu0 qu0Var = ru0Var.f64527b;
                    View view = (View) qu0Var.f61099a;
                    AbstractC1097nl.m16603D2(view);
                    qu0Var.addView(view, ame.m1238e(-1, -1, zk7.f90513C1));
                }
            }
        }
    }

    /* renamed from: c */
    public static /* synthetic */ WindowInsets m23861c(View view, WindowInsets windowInsets) {
        WindowInsets windowInsets2;
        view.setPadding(0, 0, 0, windowInsets.getSystemWindowInsetBottom());
        if (Build.VERSION.SDK_INT < 30) {
            return windowInsets.consumeSystemWindowInsets();
        }
        windowInsets2 = WindowInsets.CONSUMED;
        return windowInsets2;
    }

    /* renamed from: b */
    public final void m23862b() {
        this.f64526a.mo4627k(null);
        if (this.f64530e) {
            this.f64530e = false;
            try {
                super.dismiss();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        this.f64526a.mo4621a(false);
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
        AbstractC1097nl.m16775m(attributes);
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        qu0 qu0Var = this.f64527b;
        qu0Var.setFitsSystemWindows(true);
        qu0Var.setSystemUiVisibility(1792);
        qu0Var.setPadding(0, 0, 0, 0);
        qu0Var.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0368gt((byte) 1));
    }
}
