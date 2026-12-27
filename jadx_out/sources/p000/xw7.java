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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xw7 extends Dialog {

    /* renamed from: a */
    public final FrameLayout f85014a;

    /* renamed from: b */
    public final ww7 f85015b;

    public xw7(LaunchActivity launchActivity) {
        super(launchActivity, R.style.TransparentDialog);
        AbstractC1097nl.m16680T(getWindow());
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.f85014a = frameLayout;
        ct7 ct7Var = new ct7((byte) 8);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(frameLayout, ct7Var);
        ww7 ww7Var = new ww7(this, launchActivity);
        this.f85015b = ww7Var;
        frameLayout.addView(ww7Var, ame.m1238e(-1, -1, zk7.f90513C1));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        LaunchActivity launchActivity;
        if (!this.f85015b.m28645i() || (launchActivity = LaunchActivity.f52611F1) == null) {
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
        if (this.f85015b.m28645i() && (launchActivity = LaunchActivity.f52611F1) != null) {
            launchActivity.moveTaskToBack(true);
        }
        return true;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        LaunchActivity launchActivity;
        if (!this.f85015b.m28645i() || (launchActivity = LaunchActivity.f52611F1) == null) {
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
        FrameLayout frameLayout = this.f85014a;
        setContentView(frameLayout, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.flags = i;
        attributes.softInputMode = 16;
        boolean z = cy0.f10488a;
        attributes.flags = i | TLObject.FLAG_13;
        Typeface typeface = AbstractC1097nl.f46087a;
        attributes.flags = i | (-2013190784);
        window.setAttributes(attributes);
        frameLayout.setSystemUiVisibility(256);
        AbstractC1097nl.m16769k3(this, false);
    }
}
