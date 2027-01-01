package p000;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p4 */
/* loaded from: classes.dex */
public class C1409p4 {

    /* renamed from: c */
    public static final View.AccessibilityDelegate f57912c = new View.AccessibilityDelegate();

    /* renamed from: a */
    public final View.AccessibilityDelegate f57913a;

    /* renamed from: b */
    public final C1117o4 f57914b;

    public C1409p4(View.AccessibilityDelegate accessibilityDelegate) {
        this.f57913a = accessibilityDelegate;
        this.f57914b = new C1117o4(this);
    }

    /* renamed from: a */
    public bh6 mo4426a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f57913a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new bh6(accessibilityNodeProvider);
        }
        return null;
    }

    /* renamed from: b */
    public void mo22340b(View view, AccessibilityEvent accessibilityEvent) {
        this.f57913a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    /* renamed from: c */
    public void mo4427c(View view, C1559t4 c1559t4) {
        this.f57913a.onInitializeAccessibilityNodeInfo(view, c1559t4.f71125a);
    }

    /* renamed from: d */
    public boolean mo22341d(View view, int i, Bundle bundle) {
        boolean z;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z2 = false;
        int i2 = 0;
        while (true) {
            if (i2 >= list.size()) {
                break;
            }
            C1446q4 c1446q4 = (C1446q4) list.get(i2);
            if (c1446q4.m24424a() == i) {
                Class cls = c1446q4.f61889c;
                vu3 vu3Var = c1446q4.f61890d;
                if (vu3Var != null) {
                    if (cls != null) {
                        try {
                            if (cls.getDeclaredConstructor(null).newInstance(null) == null) {
                                throw null;
                            }
                            throw new ClassCastException();
                        } catch (Exception e) {
                            Log.e("A11yActionCompat", "Failed to execute command with argument class ViewCommandArgument: ".concat(cls.getName()), e);
                        }
                    }
                    gk7 gk7Var = (gk7) vu3Var.f79857b;
                    dc7 dc7Var = (dc7) vu3Var.f79858c;
                    if (!gk7Var.f62151y) {
                        gk7Var.setRefreshing(true);
                        dc7Var.run();
                    }
                    z = true;
                }
            } else {
                i2++;
            }
        }
        z = false;
        if (!z) {
            z = this.f57913a.performAccessibilityAction(view, i, bundle);
        }
        if (z || i != R.id.accessibility_action_clickable_span || bundle == null) {
            return z;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            int i4 = 0;
            while (true) {
                if (clickableSpanArr == null || i4 >= clickableSpanArr.length) {
                    break;
                }
                if (clickableSpan.equals(clickableSpanArr[i4])) {
                    clickableSpan.onClick(view);
                    z2 = true;
                    break;
                }
                i4++;
            }
        }
        return z2;
    }

    public C1409p4() {
        this(f57912c);
    }
}
