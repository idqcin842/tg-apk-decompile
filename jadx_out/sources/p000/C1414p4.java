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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: p4 */
/* loaded from: classes.dex */
public class C1414p4 {

    /* renamed from: c */
    public static final View.AccessibilityDelegate f56078c = new View.AccessibilityDelegate();

    /* renamed from: a */
    public final View.AccessibilityDelegate f56079a;

    /* renamed from: b */
    public final C1117o4 f56080b;

    public C1414p4(View.AccessibilityDelegate accessibilityDelegate) {
        this.f56079a = accessibilityDelegate;
        this.f56080b = new C1117o4(this);
    }

    /* renamed from: a */
    public re6 mo21386a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f56079a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new re6((Object) accessibilityNodeProvider, (byte) 2);
        }
        return null;
    }

    /* renamed from: b */
    public void mo13741b(View view, AccessibilityEvent accessibilityEvent) {
        this.f56079a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    /* renamed from: c */
    public void mo13742c(View view, C1564t4 c1564t4) {
        this.f56079a.onInitializeAccessibilityNodeInfo(view, c1564t4.f69308a);
    }

    /* renamed from: d */
    public boolean mo13743d(View view, int i, Bundle bundle) {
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
            C1451q4 c1451q4 = (C1451q4) list.get(i2);
            if (c1451q4.m22429a() == i) {
                Class cls = c1451q4.f58893c;
                y54 y54Var = c1451q4.f58894d;
                if (y54Var != null) {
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
                    ji7 ji7Var = (ji7) y54Var.f85822b;
                    qa7 qa7Var = (qa7) y54Var.f85823c;
                    if (!ji7Var.f89169y) {
                        ji7Var.setRefreshing(true);
                        qa7Var.run();
                    }
                    z = true;
                }
            } else {
                i2++;
            }
        }
        z = false;
        if (!z) {
            z = this.f56079a.performAccessibilityAction(view, i, bundle);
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

    public C1414p4() {
        this(f56078c);
    }
}
