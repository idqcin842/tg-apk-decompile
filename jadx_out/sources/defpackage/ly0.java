package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ly0 extends Dialog {
    public final ky0 a;
    public final WindowManager.LayoutParams b;

    public ly0(Context context, qz qzVar) {
        super(context);
        nl.T(getWindow());
        ky0 ky0Var = new ky0(this, context);
        this.a = ky0Var;
        setContentView(ky0Var, new ViewGroup.LayoutParams(-1, -1));
        fe0 fe0Var = new fe0(this, (byte) 17);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(ky0Var, fe0Var);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            ky0Var.setSystemUiVisibility(1792);
        } else {
            ky0Var.setSystemUiVisibility(1280);
        }
        ky0Var.setTag(R.id.bulletin_delegate_tag, new vy(qzVar, (byte) 3));
        try {
            Window window = getWindow();
            window.setWindowAnimations(R.style.DialogNoAnimation);
            window.setBackgroundDrawable(null);
            WindowManager.LayoutParams attributes = window.getAttributes();
            this.b = attributes;
            attributes.width = -1;
            attributes.height = -1;
            attributes.gravity = 51;
            attributes.dimAmount = 0.0f;
            attributes.format = -3;
            attributes.flags = ((attributes.flags & (-3)) | (-1946091240)) & (-1025);
            if (i >= 28) {
                attributes.layoutInDisplayCutoutMode = 1;
            }
            window.setAttributes(attributes);
            nl.k3(this, nl.B(gkb.x0(null, gkb.a7, false)) > 0.721f);
        } catch (Exception unused) {
        }
    }

    public static ky0 a(Context context) {
        return new ly0(context, null).a;
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            super.show();
        }
    }
}
