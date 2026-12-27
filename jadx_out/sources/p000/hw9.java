package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashMap;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hw9 extends View.AccessibilityDelegate {

    /* renamed from: c */
    public static final String f28298c = "android.widget.SeekBar";

    /* renamed from: a */
    public final HashMap f28299a = new HashMap(4);

    /* renamed from: b */
    public final ViewOnAttachStateChangeListenerC0315fd f28300b = new ViewOnAttachStateChangeListenerC0315fd(this, 18);

    /* renamed from: a */
    public boolean mo11145a() {
        return true;
    }

    /* renamed from: b */
    public boolean mo11146b() {
        return true;
    }

    /* renamed from: c */
    public abstract void mo11147c(boolean z);

    /* renamed from: d */
    public CharSequence mo11148d() {
        return null;
    }

    /* renamed from: e */
    public void mo11149e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        accessibilityNodeInfo.setClassName(f28298c);
        CharSequence mo11148d = mo11148d();
        if (!TextUtils.isEmpty(mo11148d)) {
            accessibilityNodeInfo.setText(mo11148d);
        }
        if (mo11145a()) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        }
        if (mo11146b()) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        }
    }

    /* renamed from: f */
    public final void m11150f(AccessibilityNodeInfo accessibilityNodeInfo) {
        mo11149e(null, accessibilityNodeInfo);
    }

    /* renamed from: g */
    public boolean mo11151g(View view, int i, Bundle bundle) {
        if (i != 4096 && i != 8192) {
            return false;
        }
        byte b = 1;
        mo11147c(i == 8192);
        if (view != null) {
            WeakHashMap weakHashMap = mdc.f42107a;
            if (view.isAttachedToWindow()) {
                HashMap hashMap = this.f28299a;
                Runnable runnable = (Runnable) hashMap.get(view);
                if (runnable == null) {
                    runnable = new rv9(this, view, b);
                    hashMap.put(view, runnable);
                    view.addOnAttachStateChangeListener(this.f28300b);
                } else {
                    view.removeCallbacks(runnable);
                }
                view.postDelayed(runnable, 400L);
            }
        }
        return true;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        mo11149e(view, accessibilityNodeInfo);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        return mo11151g(view, i, bundle);
    }
}
