package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dz0 extends Dialog {

    /* renamed from: a */
    public final cz0 f13727a;

    /* renamed from: b */
    public final WindowManager.LayoutParams f13728b;

    public dz0(Context context, l00 l00Var) {
        super(context);
        AbstractC0361gm.m8831T(getWindow());
        cz0 cz0Var = new cz0(this, context);
        this.f13727a = cz0Var;
        setContentView(cz0Var, new ViewGroup.LayoutParams(-1, -1));
        kc0 kc0Var = new kc0(this, (byte) 20);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(cz0Var, kc0Var);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            cz0Var.setSystemUiVisibility(1792);
        } else {
            cz0Var.setSystemUiVisibility(1280);
        }
        cz0Var.setTag(R.id.bulletin_delegate_tag, new C1440pz(l00Var, (byte) 4));
        try {
            Window window = getWindow();
            window.setWindowAnimations(R.style.DialogNoAnimation);
            window.setBackgroundDrawable(null);
            WindowManager.LayoutParams attributes = window.getAttributes();
            this.f13728b = attributes;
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
            AbstractC0361gm.m8939n3(this, AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81399U6, false)) > 0.721f);
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public static cz0 m5584a(Context context) {
        return new dz0(context, null).f13727a;
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            super.show();
        }
    }
}
