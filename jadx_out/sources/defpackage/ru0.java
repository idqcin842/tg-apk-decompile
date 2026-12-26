package defpackage;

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
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ru0 extends Dialog {
    public final cv0 a;
    public final qu0 b;
    public final pu0 c;
    public final Paint d;
    public boolean e;

    public ru0(cv0 cv0Var) {
        super(cv0Var.mo8d().getContext(), R.style.TransparentDialog);
        Paint paint = new Paint(1);
        this.d = paint;
        this.a = cv0Var;
        dv0 mo8d = cv0Var.mo8d();
        pu0 pu0Var = new pu0(this, getContext());
        this.c = pu0Var;
        paint.setColor(gkb.x0(null, gkb.a7, false));
        qu0 qu0Var = new qu0(mo8d);
        this.b = qu0Var;
        setContentView(qu0Var, new ViewGroup.LayoutParams(-1, -1));
        qu0Var.addView(pu0Var, ame.e(-1, -2, 80));
        qu0Var.setClipToPadding(false);
    }

    public static void a(cv0 cv0Var) {
        e R = LaunchActivity.R();
        if (R != null) {
            if (nl.R1() || cv0Var.h() || nl.u1(R)) {
                ru0 ru0Var = new ru0(cv0Var);
                if (cv0Var.k(ru0Var)) {
                    qu0 qu0Var = ru0Var.b;
                    View view = (View) qu0Var.a;
                    nl.D2(view);
                    qu0Var.addView(view, ame.e(-1, -1, zk7.C1));
                }
            }
        }
    }

    public static /* synthetic */ WindowInsets c(View view, WindowInsets windowInsets) {
        WindowInsets windowInsets2;
        view.setPadding(0, 0, 0, windowInsets.getSystemWindowInsetBottom());
        if (Build.VERSION.SDK_INT < 30) {
            return windowInsets.consumeSystemWindowInsets();
        }
        windowInsets2 = WindowInsets.CONSUMED;
        return windowInsets2;
    }

    public final void b() {
        this.a.k(null);
        if (this.e) {
            this.e = false;
            try {
                super.dismiss();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        this.a.a(false);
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
        nl.m(attributes);
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        qu0 qu0Var = this.b;
        qu0Var.setFitsSystemWindows(true);
        qu0Var.setSystemUiVisibility(1792);
        qu0Var.setPadding(0, 0, 0, 0);
        qu0Var.setOnApplyWindowInsetsListener(new gt((byte) 1));
    }
}
