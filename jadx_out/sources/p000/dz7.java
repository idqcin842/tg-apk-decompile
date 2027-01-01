package p000;

import android.app.Dialog;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dz7 extends Dialog {

    /* renamed from: a */
    public final FrameLayout f13755a;

    /* renamed from: b */
    public final cz7 f13756b;

    public dz7(LaunchActivity launchActivity) {
        super(launchActivity, R.style.TransparentDialog);
        AbstractC0361gm.m8831T(getWindow());
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.f13755a = frameLayout;
        du7 du7Var = new du7((byte) 14);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(frameLayout, du7Var);
        cz7 cz7Var = new cz7(this, launchActivity);
        this.f13756b = cz7Var;
        frameLayout.addView(cz7Var, zch.m33989e(-1, -1, xm7.f86493C1));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        LaunchActivity launchActivity;
        if (!this.f13756b.m3029i() || (launchActivity = LaunchActivity.f54488L1) == null) {
            return;
        }
        launchActivity.moveTaskToBack(true);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        LaunchActivity launchActivity;
        if (keyEvent.getKeyCode() != 4 || keyEvent.getRepeatCount() != 0) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (this.f13756b.m3029i() && (launchActivity = LaunchActivity.f54488L1) != null) {
            launchActivity.moveTaskToBack(true);
        }
        return true;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        LaunchActivity launchActivity;
        if (!this.f13756b.m3029i() || (launchActivity = LaunchActivity.f54488L1) == null) {
            return;
        }
        launchActivity.moveTaskToBack(true);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        FrameLayout frameLayout = this.f13755a;
        setContentView(frameLayout, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.flags = i;
        attributes.softInputMode = 16;
        boolean z = uy0.f76835a;
        attributes.flags = i | TLObject.FLAG_13;
        Typeface typeface = AbstractC0361gm.f23048a;
        attributes.flags = i | (-2013190784);
        window.setAttributes(attributes);
        frameLayout.setSystemUiVisibility(256);
        AbstractC0361gm.m8939n3(this, false);
    }
}
