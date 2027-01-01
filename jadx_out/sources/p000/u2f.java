package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class u2f {

    /* renamed from: a */
    public static WeakHashMap f74178a = null;

    /* renamed from: b */
    public static Field f74179b = null;

    /* renamed from: c */
    public static boolean f74180c = false;

    /* renamed from: d */
    public static final int[] f74181d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* renamed from: e */
    public static final h2f f74182e = new h2f();

    /* renamed from: f */
    public static final j2f f74183f = new j2f();

    /* renamed from: a */
    public static l4f m28572a(View view) {
        WeakHashMap weakHashMap = f74178a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            f74178a = weakHashMap;
        }
        l4f l4fVar = (l4f) weakHashMap.get(view);
        if (l4fVar != null) {
            return l4fVar;
        }
        l4f l4fVar2 = new l4f(view);
        f74178a.put(view, l4fVar2);
        return l4fVar2;
    }

    /* renamed from: b */
    public static oof m28573b(View view, oof oofVar) {
        WindowInsets m18771g = oofVar.m18771g();
        if (m18771g != null) {
            WindowInsets m25270a = Build.VERSION.SDK_INT >= 30 ? r2f.m25270a(view, m18771g) : k2f.m13967a(view, m18771g);
            if (!m25270a.equals(m18771g)) {
                return oof.m18765h(view, m25270a);
            }
        }
        return oofVar;
    }

    /* renamed from: c */
    public static boolean m28574c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = t2f.f71009d;
        t2f t2fVar = (t2f) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (t2fVar == null) {
            t2fVar = new t2f();
            t2fVar.f71010a = null;
            t2fVar.f71011b = null;
            t2fVar.f71012c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, t2fVar);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = t2fVar.f71010a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = t2f.f71009d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    if (t2fVar.f71010a == null) {
                        t2fVar.f71010a = new WeakHashMap();
                    }
                    for (int size = arrayList2.size() - 1; size >= 0; size--) {
                        ArrayList arrayList3 = t2f.f71009d;
                        View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                        if (view2 == null) {
                            arrayList3.remove(size);
                        } else {
                            t2fVar.f71010a.put(view2, Boolean.TRUE);
                            for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                t2fVar.f71010a.put((View) parent, Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        View m27446a = t2fVar.m27446a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (m27446a != null && !KeyEvent.isModifierKey(keyCode)) {
                SparseArray sparseArray = t2fVar.f71011b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    t2fVar.f71011b = sparseArray;
                }
                sparseArray.put(keyCode, new WeakReference(m27446a));
            }
        }
        return m27446a != null;
    }

    /* renamed from: d */
    public static boolean m28575d(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int indexOfKey;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = t2f.f71009d;
            t2f t2fVar = (t2f) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (t2fVar == null) {
                t2fVar = new t2f();
                t2fVar.f71010a = null;
                t2fVar.f71011b = null;
                t2fVar.f71012c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, t2fVar);
            }
            WeakReference weakReference2 = t2fVar.f71012c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                t2fVar.f71012c = new WeakReference(keyEvent);
                SparseArray sparseArray = t2fVar.f71011b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    t2fVar.f71011b = sparseArray;
                }
                if (keyEvent.getAction() == 1 && (indexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(indexOfKey);
                    sparseArray.removeAt(indexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    wye.m31463c();
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public static View.AccessibilityDelegate m28576e(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return q2f.m24366a(view);
        }
        if (f74180c) {
            return null;
        }
        if (f74179b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f74179b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f74180c = true;
                return null;
            }
        }
        try {
            Object obj = f74179b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f74180c = true;
            return null;
        }
    }

    /* renamed from: f */
    public static ArrayList m28577f(nk7 nk7Var) {
        ArrayList arrayList = (ArrayList) nk7Var.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        nk7Var.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    /* renamed from: g */
    public static String[] m28578g(C1065mq c1065mq) {
        return Build.VERSION.SDK_INT >= 31 ? s2f.m26626a(c1065mq) : (String[]) c1065mq.getTag(R.id.tag_on_receive_content_mime_types);
    }

    /* renamed from: h */
    public static void m28579h(int i, View view) {
        Object tag;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i2 = Build.VERSION.SDK_INT;
            CharSequence charSequence = null;
            if (i2 >= 28) {
                tag = p2f.m22296a(view);
            } else {
                tag = view.getTag(R.id.tag_accessibility_pane_title);
                if (!CharSequence.class.isInstance(tag)) {
                    tag = null;
                }
            }
            boolean z = ((CharSequence) tag) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent obtain = AccessibilityEvent.obtain();
                obtain.setEventType(z ? 32 : 2048);
                obtain.setContentChangeTypes(i);
                if (z) {
                    List<CharSequence> text = obtain.getText();
                    if (i2 >= 28) {
                        charSequence = p2f.m22296a(view);
                    } else {
                        Object tag2 = view.getTag(R.id.tag_accessibility_pane_title);
                        if (CharSequence.class.isInstance(tag2)) {
                            charSequence = tag2;
                        }
                    }
                    text.add(charSequence);
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(obtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent obtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(obtain2);
            obtain2.setEventType(32);
            obtain2.setContentChangeTypes(i);
            obtain2.setSource(view);
            view.onPopulateAccessibilityEvent(obtain2);
            List<CharSequence> text2 = obtain2.getText();
            if (i2 >= 28) {
                charSequence = p2f.m22296a(view);
            } else {
                Object tag3 = view.getTag(R.id.tag_accessibility_pane_title);
                if (CharSequence.class.isInstance(tag3)) {
                    charSequence = tag3;
                }
            }
            text2.add(charSequence);
            accessibilityManager.sendAccessibilityEvent(obtain2);
        }
    }

    /* renamed from: i */
    public static oof m28580i(View view, oof oofVar) {
        WindowInsets m18771g = oofVar.m18771g();
        if (m18771g != null) {
            WindowInsets m13968b = k2f.m13968b(view, m18771g);
            if (!m13968b.equals(m18771g)) {
                return oof.m18765h(view, m13968b);
            }
        }
        return oofVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public static mt2 m28581j(View view, mt2 mt2Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + mt2Var + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return s2f.m26627b(view, mt2Var);
        }
        s6e s6eVar = (s6e) view.getTag(R.id.tag_on_receive_content_listener);
        ur7 ur7Var = f74182e;
        if (s6eVar == null) {
            if (view instanceof ur7) {
                ur7Var = (ur7) view;
            }
            return ur7Var.mo10031a(mt2Var);
        }
        mt2 m26742a = s6e.m26742a(view, mt2Var);
        if (m26742a == null) {
            return null;
        }
        if (view instanceof ur7) {
            ur7Var = (ur7) view;
        }
        return ur7Var.mo10031a(m26742a);
    }

    /* renamed from: k */
    public static void m28582k(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            q2f.m24367b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* renamed from: l */
    public static void m28583l(View view, C1409p4 c1409p4) {
        if (c1409p4 == null && (m28576e(view) instanceof C1117o4)) {
            c1409p4 = new C1409p4();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c1409p4 == null ? null : c1409p4.f57914b);
    }

    /* renamed from: m */
    public static void m28584m(View view, CharSequence charSequence) {
        new i2f(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, (byte) 1).m11395a(view, charSequence);
        j2f j2fVar = f74183f;
        if (charSequence == null) {
            j2fVar.f32921a.remove(view);
            view.removeOnAttachStateChangeListener(j2fVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(j2fVar);
        } else {
            j2fVar.f32921a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(j2fVar);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(j2fVar);
            }
        }
    }
}
