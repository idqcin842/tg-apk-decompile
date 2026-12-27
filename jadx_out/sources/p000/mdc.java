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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mdc {

    /* renamed from: a */
    public static WeakHashMap f42107a = null;

    /* renamed from: b */
    public static Field f42108b = null;

    /* renamed from: c */
    public static boolean f42109c = false;

    /* renamed from: d */
    public static final int[] f42110d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* renamed from: e */
    public static final zcc f42111e = new zcc();

    /* renamed from: f */
    public static final bdc f42112f = new bdc();

    /* renamed from: a */
    public static dfc m15533a(View view) {
        WeakHashMap weakHashMap = f42107a;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            f42107a = weakHashMap;
        }
        dfc dfcVar = (dfc) weakHashMap.get(view);
        if (dfcVar != null) {
            return dfcVar;
        }
        dfc dfcVar2 = new dfc(view);
        f42107a.put(view, dfcVar2);
        return dfcVar2;
    }

    /* renamed from: b */
    public static kzc m15534b(View view, kzc kzcVar) {
        WindowInsets m14543g = kzcVar.m14543g();
        if (m14543g != null) {
            WindowInsets m13171a = Build.VERSION.SDK_INT >= 30 ? jdc.m13171a(view, m14543g) : cdc.m3965a(view, m14543g);
            if (!m13171a.equals(m14543g)) {
                return kzc.m14537h(view, m13171a);
            }
        }
        return kzcVar;
    }

    /* renamed from: c */
    public static boolean m15535c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = ldc.f39130d;
        ldc ldcVar = (ldc) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (ldcVar == null) {
            ldcVar = new ldc();
            ldcVar.f39131a = null;
            ldcVar.f39132b = null;
            ldcVar.f39133c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, ldcVar);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = ldcVar.f39131a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = ldc.f39130d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    if (ldcVar.f39131a == null) {
                        ldcVar.f39131a = new WeakHashMap();
                    }
                    for (int size = arrayList2.size() - 1; size >= 0; size--) {
                        ArrayList arrayList3 = ldc.f39130d;
                        View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                        if (view2 == null) {
                            arrayList3.remove(size);
                        } else {
                            ldcVar.f39131a.put(view2, Boolean.TRUE);
                            for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                ldcVar.f39131a.put((View) parent, Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        View m14812a = ldcVar.m14812a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (m14812a != null && !KeyEvent.isModifierKey(keyCode)) {
                SparseArray sparseArray = ldcVar.f39132b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    ldcVar.f39132b = sparseArray;
                }
                sparseArray.put(keyCode, new WeakReference(m14812a));
            }
        }
        return m14812a != null;
    }

    /* renamed from: d */
    public static boolean m15536d(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int indexOfKey;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = ldc.f39130d;
            ldc ldcVar = (ldc) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (ldcVar == null) {
                ldcVar = new ldc();
                ldcVar.f39131a = null;
                ldcVar.f39132b = null;
                ldcVar.f39133c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, ldcVar);
            }
            WeakReference weakReference2 = ldcVar.f39133c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                ldcVar.f39133c = new WeakReference(keyEvent);
                SparseArray sparseArray = ldcVar.f39132b;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    ldcVar.f39132b = sparseArray;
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
                    xub.m31019f();
                    return false;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public static View.AccessibilityDelegate m15537e(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return idc.m11649a(view);
        }
        if (f42109c) {
            return null;
        }
        if (f42108b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f42108b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f42109c = true;
                return null;
            }
        }
        try {
            Object obj = f42108b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f42109c = true;
            return null;
        }
    }

    /* renamed from: f */
    public static ArrayList m15538f(pi7 pi7Var) {
        ArrayList arrayList = (ArrayList) pi7Var.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        pi7Var.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    /* renamed from: g */
    public static String[] m15539g(C1548sp c1548sp) {
        return Build.VERSION.SDK_INT >= 31 ? kdc.m13911a(c1548sp) : (String[]) c1548sp.getTag(R.id.tag_on_receive_content_mime_types);
    }

    /* renamed from: h */
    public static void m15540h(int i, View view) {
        Object tag;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            int i2 = Build.VERSION.SDK_INT;
            CharSequence charSequence = null;
            if (i2 >= 28) {
                tag = hdc.m10478a(view);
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
                        charSequence = hdc.m10478a(view);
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
                charSequence = hdc.m10478a(view);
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
    public static kzc m15541i(View view, kzc kzcVar) {
        WindowInsets m14543g = kzcVar.m14543g();
        if (m14543g != null) {
            WindowInsets m3966b = cdc.m3966b(view, m14543g);
            if (!m3966b.equals(m14543g)) {
                return kzc.m14537h(view, m3966b);
            }
        }
        return kzcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public static lt2 m15542j(View view, lt2 lt2Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + lt2Var + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return kdc.m13912b(view, lt2Var);
        }
        djb djbVar = (djb) view.getTag(R.id.tag_on_receive_content_listener);
        sp7 sp7Var = f42111e;
        if (djbVar == null) {
            if (view instanceof sp7) {
                sp7Var = (sp7) view;
            }
            return sp7Var.mo24862a(lt2Var);
        }
        lt2 m5739a = djb.m5739a(view, lt2Var);
        if (m5739a == null) {
            return null;
        }
        if (view instanceof sp7) {
            sp7Var = (sp7) view;
        }
        return sp7Var.mo24862a(m5739a);
    }

    /* renamed from: k */
    public static void m15543k(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            idc.m11650b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    /* renamed from: l */
    public static void m15544l(View view, C1414p4 c1414p4) {
        if (c1414p4 == null && (m15537e(view) instanceof C1117o4)) {
            c1414p4 = new C1414p4();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c1414p4 == null ? null : c1414p4.f56080b);
    }

    /* renamed from: m */
    public static void m15545m(View view, CharSequence charSequence) {
        new adc(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, (byte) 1).m806a(view, charSequence);
        bdc bdcVar = f42112f;
        if (charSequence == null) {
            bdcVar.f5526a.remove(view);
            view.removeOnAttachStateChangeListener(bdcVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(bdcVar);
        } else {
            bdcVar.f5526a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(bdcVar);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(bdcVar);
            }
        }
    }
}
