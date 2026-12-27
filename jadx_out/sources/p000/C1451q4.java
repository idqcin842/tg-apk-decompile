package p000;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q4 */
/* loaded from: classes.dex */
public final class C1451q4 {

    /* renamed from: e */
    public static final C1451q4 f58885e;

    /* renamed from: f */
    public static final C1451q4 f58886f;

    /* renamed from: g */
    public static final C1451q4 f58887g;

    /* renamed from: h */
    public static final C1451q4 f58888h;

    /* renamed from: i */
    public static final C1451q4 f58889i;

    /* renamed from: j */
    public static final C1451q4 f58890j;

    /* renamed from: a */
    public final Object f58891a;

    /* renamed from: b */
    public final int f58892b;

    /* renamed from: c */
    public final Class f58893c;

    /* renamed from: d */
    public final y54 f58894d;

    static {
        new C1451q4(1, (String) null);
        new C1451q4(2, (String) null);
        new C1451q4(4, (String) null);
        new C1451q4(8, (String) null);
        f58885e = new C1451q4(16, (String) null);
        new C1451q4(32, (String) null);
        new C1451q4(64, (String) null);
        new C1451q4(128, (String) null);
        new C1451q4(AbstractC1675w4.class, 256);
        new C1451q4(AbstractC1675w4.class, 512);
        new C1451q4(AbstractC1712x4.class, 1024);
        new C1451q4(AbstractC1712x4.class, 2048);
        f58886f = new C1451q4(TLObject.FLAG_12, (String) null);
        f58887g = new C1451q4(TLObject.FLAG_13, (String) null);
        new C1451q4(TLObject.FLAG_14, (String) null);
        new C1451q4(32768, (String) null);
        new C1451q4(65536, (String) null);
        new C1451q4(AbstractC0082b5.class, 131072);
        new C1451q4(262144, (String) null);
        new C1451q4(TLObject.FLAG_19, (String) null);
        new C1451q4(TLObject.FLAG_20, (String) null);
        new C1451q4(AbstractC0118c5.class, TLObject.FLAG_21);
        new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, AbstractC1786z4.class);
        f58888h = new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f58889i = new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new C1451q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new C1451q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new C1451q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new C1451q4(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new C1451q4(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        f58890j = new C1451q4(i >= 24 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS : null, R.id.accessibilityActionSetProgress, null, null, AbstractC0006a5.class);
        new C1451q4(i >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, AbstractC1749y4.class);
        new C1451q4(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new C1451q4(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new C1451q4(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new C1451q4(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new C1451q4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new C1451q4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new C1451q4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new C1451q4(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new C1451q4(i >= 34 ? AbstractC1526s4.m24124e() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public C1451q4(Object obj, int i, String str, y54 y54Var, Class cls) {
        this.f58892b = i;
        this.f58894d = y54Var;
        if (obj == null) {
            this.f58891a = new AccessibilityNodeInfo.AccessibilityAction(i, str);
        } else {
            this.f58891a = obj;
        }
        this.f58893c = cls;
    }

    /* renamed from: a */
    public final int m22429a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f58891a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1451q4)) {
            return false;
        }
        Object obj2 = ((C1451q4) obj).f58891a;
        Object obj3 = this.f58891a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f58891a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String m25487e = C1564t4.m25487e(this.f58892b);
        if (m25487e.equals("ACTION_UNKNOWN")) {
            Object obj = this.f58891a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                m25487e = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(m25487e);
        return sb.toString();
    }

    public C1451q4(Class cls, int i) {
        this(null, i, null, null, cls);
    }

    public C1451q4(int i, String str) {
        this(null, i, str, null, null);
    }
}
