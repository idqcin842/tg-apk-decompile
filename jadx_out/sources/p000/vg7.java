package p000;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vg7 {

    /* renamed from: a */
    public ViewParent f75973a;

    /* renamed from: b */
    public ViewParent f75974b;

    /* renamed from: c */
    public final ViewGroup f75975c;

    /* renamed from: d */
    public boolean f75976d;

    /* renamed from: e */
    public int[] f75977e;

    public vg7(ViewGroup viewGroup) {
        this.f75975c = viewGroup;
    }

    /* renamed from: a */
    public final boolean m27551a(float f, float f2, boolean z) {
        ViewParent m27555e;
        if (this.f75976d && (m27555e = m27555e(0)) != null) {
            try {
                return m27555e.onNestedFling(this.f75975c, f, f2, z);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + m27555e + " does not implement interface method onNestedFling", e);
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m27552b(float f, float f2) {
        ViewParent m27555e;
        if (this.f75976d && (m27555e = m27555e(0)) != null) {
            try {
                return m27555e.onNestedPreFling(this.f75975c, f, f2);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + m27555e + " does not implement interface method onNestedPreFling", e);
            }
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m27553c(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        ViewParent m27555e;
        int i4;
        int i5;
        int[] iArr3;
        if (!this.f75976d || (m27555e = m27555e(i3)) == null) {
            return false;
        }
        if (i == 0 && i2 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f75975c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            int[] iArr4 = this.f75977e;
            if (iArr4 == null) {
                iArr4 = new int[2];
                this.f75977e = iArr4;
            }
            iArr3 = iArr4;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (m27555e instanceof wg7) {
            ((wg7) m27555e).mo1333r(viewGroup, i, i2, iArr3, i3);
            viewGroup = viewGroup;
        } else if (i3 == 0) {
            try {
                m27555e.onNestedPreScroll(viewGroup, i, i2, iArr3);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + m27555e + " does not implement interface method onNestedPreScroll", e);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i4;
            iArr2[1] = iArr2[1] - i5;
        }
        return (iArr3[0] == 0 && iArr3[1] == 0) ? false : true;
    }

    /* renamed from: d */
    public final boolean m27554d(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent m27555e;
        int i6;
        int i7;
        int[] iArr3;
        if (this.f75976d && (m27555e = m27555e(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                ViewGroup viewGroup = this.f75975c;
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    int[] iArr4 = this.f75977e;
                    if (iArr4 == null) {
                        iArr4 = new int[2];
                        this.f75977e = iArr4;
                    }
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (m27555e instanceof xg7) {
                    ((xg7) m27555e).mo1329l(viewGroup, i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (m27555e instanceof wg7) {
                        ((wg7) m27555e).mo1330m(viewGroup, i, i2, i3, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            m27555e.onNestedScroll(viewGroup, i, i2, i3, i4);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + m27555e + " does not implement interface method onNestedScroll", e);
                        }
                    }
                }
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i6;
                    iArr[1] = iArr[1] - i7;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final ViewParent m27555e(int i) {
        if (i == 0) {
            return this.f75973a;
        }
        if (i != 1) {
            return null;
        }
        return this.f75974b;
    }

    /* renamed from: f */
    public final boolean m27556f(int i) {
        return m27555e(i) != null;
    }

    /* renamed from: g */
    public final boolean m27557g(int i, int i2) {
        boolean onStartNestedScroll;
        if (!m27556f(i2)) {
            if (this.f75976d) {
                View view = this.f75975c;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof wg7;
                    if (z) {
                        onStartNestedScroll = ((wg7) parent).mo1331n(view2, view, i, i2);
                    } else {
                        if (i2 == 0) {
                            try {
                                onStartNestedScroll = parent.onStartNestedScroll(view2, view, i);
                            } catch (AbstractMethodError e) {
                                Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e);
                            }
                        }
                        onStartNestedScroll = false;
                    }
                    if (onStartNestedScroll) {
                        if (i2 == 0) {
                            this.f75973a = parent;
                        } else if (i2 == 1) {
                            this.f75974b = parent;
                        }
                        if (z) {
                            ((wg7) parent).mo1332q(view2, view, i, i2);
                        } else if (i2 == 0) {
                            try {
                                parent.onNestedScrollAccepted(view2, view, i);
                            } catch (AbstractMethodError e2) {
                                Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e2);
                            }
                        }
                    } else {
                        if (parent instanceof View) {
                            view2 = parent;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: h */
    public final void m27558h(int i) {
        ViewParent m27555e = m27555e(i);
        if (m27555e != null) {
            boolean z = m27555e instanceof wg7;
            ViewGroup viewGroup = this.f75975c;
            if (z) {
                ((wg7) m27555e).mo1328k(i, viewGroup);
            } else if (i == 0) {
                try {
                    m27555e.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + m27555e + " does not implement interface method onStopNestedScroll", e);
                }
            }
            if (i == 0) {
                this.f75973a = null;
            } else if (i == 1) {
                this.f75974b = null;
            }
        }
    }
}
