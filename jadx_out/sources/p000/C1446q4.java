package p000;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q4 */
/* loaded from: classes.dex */
public final class C1446q4 {

    /* renamed from: e */
    public static final C1446q4 f61881e;

    /* renamed from: f */
    public static final C1446q4 f61882f;

    /* renamed from: g */
    public static final C1446q4 f61883g;

    /* renamed from: h */
    public static final C1446q4 f61884h;

    /* renamed from: i */
    public static final C1446q4 f61885i;

    /* renamed from: j */
    public static final C1446q4 f61886j;

    /* renamed from: a */
    public final Object f61887a;

    /* renamed from: b */
    public final int f61888b;

    /* renamed from: c */
    public final Class f61889c;

    /* renamed from: d */
    public final vu3 f61890d;

    static {
        new C1446q4(1, (String) null);
        new C1446q4(2, (String) null);
        new C1446q4(4, (String) null);
        new C1446q4(8, (String) null);
        f61881e = new C1446q4(16, (String) null);
        new C1446q4(32, (String) null);
        new C1446q4(64, (String) null);
        new C1446q4(128, (String) null);
        new C1446q4(AbstractC1670w4.class, 256);
        new C1446q4(AbstractC1670w4.class, 512);
        new C1446q4(AbstractC1707x4.class, 1024);
        new C1446q4(AbstractC1707x4.class, 2048);
        f61882f = new C1446q4(TLObject.FLAG_12, (String) null);
        f61883g = new C1446q4(TLObject.FLAG_13, (String) null);
        new C1446q4(TLObject.FLAG_14, (String) null);
        new C1446q4(32768, (String) null);
        new C1446q4(65536, (String) null);
        new C1446q4(AbstractC0082b5.class, 131072);
        new C1446q4(262144, (String) null);
        new C1446q4(TLObject.FLAG_19, (String) null);
        new C1446q4(TLObject.FLAG_20, (String) null);
        new C1446q4(AbstractC0118c5.class, TLObject.FLAG_21);
        new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, AbstractC1782z4.class);
        f61884h = new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f61885i = new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new C1446q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new C1446q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new C1446q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new C1446q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new C1446q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        f61886j = new C1446q4(i >= 24 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS : null, R.id.accessibilityActionSetProgress, null, null, AbstractC0006a5.class);
        new C1446q4(i >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, AbstractC1744y4.class);
        new C1446q4(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new C1446q4(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new C1446q4(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new C1446q4(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new C1446q4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new C1446q4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new C1446q4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new C1446q4(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new C1446q4(i >= 34 ? AbstractC1522s4.m26654i() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public C1446q4(Object obj, int i, String str, vu3 vu3Var, Class cls) {
        this.f61888b = i;
        this.f61890d = vu3Var;
        if (obj == null) {
            this.f61887a = new AccessibilityNodeInfo.AccessibilityAction(i, str);
        } else {
            this.f61887a = obj;
        }
        this.f61889c = cls;
    }

    /* renamed from: a */
    public final int m24424a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f61887a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1446q4)) {
            return false;
        }
        Object obj2 = ((C1446q4) obj).f61887a;
        Object obj3 = this.f61887a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f61887a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String m27545e = C1559t4.m27545e(this.f61888b);
        if (m27545e.equals("ACTION_UNKNOWN")) {
            Object obj = this.f61887a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                m27545e = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(m27545e);
        return sb.toString();
    }

    public C1446q4(Class cls, int i) {
        this(null, i, null, null, cls);
    }

    public C1446q4(int i, String str) {
        this(null, i, str, null, null);
    }
}
