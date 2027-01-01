package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashMap;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kx9 extends View.AccessibilityDelegate {

    /* renamed from: c */
    public static final String f39112c = "android.widget.SeekBar";

    /* renamed from: a */
    public final HashMap f39113a = new HashMap(4);

    /* renamed from: b */
    public final ViewOnAttachStateChangeListenerC0127ce f39114b = new ViewOnAttachStateChangeListenerC0127ce(this, 17);

    /* renamed from: a */
    public boolean mo2405a() {
        return true;
    }

    /* renamed from: b */
    public boolean mo2406b() {
        return true;
    }

    /* renamed from: c */
    public abstract void mo2407c(boolean z);

    /* renamed from: d */
    public CharSequence mo13049d() {
        return null;
    }

    /* renamed from: e */
    public void mo2408e(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        accessibilityNodeInfo.setClassName(f39112c);
        CharSequence mo13049d = mo13049d();
        if (!TextUtils.isEmpty(mo13049d)) {
            accessibilityNodeInfo.setText(mo13049d);
        }
        if (mo2405a()) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
        }
        if (mo2406b()) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
        }
    }

    /* renamed from: f */
    public final void m14969f(AccessibilityNodeInfo accessibilityNodeInfo) {
        mo2408e(null, accessibilityNodeInfo);
    }

    /* renamed from: g */
    public boolean mo2409g(View view, int i, Bundle bundle) {
        if (i != 4096 && i != 8192) {
            return false;
        }
        mo2407c(i == 8192);
        if (view != null) {
            WeakHashMap weakHashMap = u2f.f74178a;
            if (view.isAttachedToWindow()) {
                HashMap hashMap = this.f39113a;
                Runnable runnable = (Runnable) hashMap.get(view);
                if (runnable == null) {
                    runnable = new qk9(this, view, (byte) 22);
                    hashMap.put(view, runnable);
                    view.addOnAttachStateChangeListener(this.f39114b);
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
        mo2408e(view, accessibilityNodeInfo);
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        return mo2409g(view, i, bundle);
    }
}
