package p000;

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

    /* renamed from: a */
    public final ky0 f40698a;

    /* renamed from: b */
    public final WindowManager.LayoutParams f40699b;

    public ly0(Context context, C1482qz c1482qz) {
        super(context);
        AbstractC1097nl.m16680T(getWindow());
        ky0 ky0Var = new ky0(this, context);
        this.f40698a = ky0Var;
        setContentView(ky0Var, new ViewGroup.LayoutParams(-1, -1));
        fe0 fe0Var = new fe0(this, (byte) 17);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(ky0Var, fe0Var);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            ky0Var.setSystemUiVisibility(1792);
        } else {
            ky0Var.setSystemUiVisibility(1280);
        }
        ky0Var.setTag(R.id.bulletin_delegate_tag, new C1668vy(c1482qz, (byte) 3));
        try {
            Window window = getWindow();
            window.setWindowAnimations(R.style.DialogNoAnimation);
            window.setBackgroundDrawable(null);
            WindowManager.LayoutParams attributes = window.getAttributes();
            this.f40699b = attributes;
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
            AbstractC1097nl.m16769k3(this, AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23670a7, false)) > 0.721f);
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public static ky0 m15207a(Context context) {
        return new ly0(context, null).f40698a;
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            super.show();
        }
    }
}
