package p000;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ui7 {

    /* renamed from: a */
    public ViewParent f75675a;

    /* renamed from: b */
    public ViewParent f75676b;

    /* renamed from: c */
    public final ViewGroup f75677c;

    /* renamed from: d */
    public boolean f75678d;

    /* renamed from: e */
    public int[] f75679e;

    public ui7(ViewGroup viewGroup) {
        this.f75677c = viewGroup;
    }

    /* renamed from: a */
    public final boolean m29132a(float f, float f2, boolean z) {
        ViewParent m29136e;
        if (this.f75678d && (m29136e = m29136e(0)) != null) {
            try {
                return m29136e.onNestedFling(this.f75677c, f, f2, z);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + m29136e + " does not implement interface method onNestedFling", e);
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m29133b(float f, float f2) {
        ViewParent m29136e;
        if (this.f75678d && (m29136e = m29136e(0)) != null) {
            try {
                return m29136e.onNestedPreFling(this.f75677c, f, f2);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + m29136e + " does not implement interface method onNestedPreFling", e);
            }
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m29134c(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        ViewParent m29136e;
        int i4;
        int i5;
        int[] iArr3;
        if (!this.f75678d || (m29136e = m29136e(i3)) == null) {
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
        ViewGroup viewGroup = this.f75677c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i4 = iArr2[0];
            i5 = iArr2[1];
        } else {
            i4 = 0;
            i5 = 0;
        }
        if (iArr == null) {
            int[] iArr4 = this.f75679e;
            if (iArr4 == null) {
                iArr4 = new int[2];
                this.f75679e = iArr4;
            }
            iArr3 = iArr4;
        } else {
            iArr3 = iArr;
        }
        iArr3[0] = 0;
        iArr3[1] = 0;
        if (m29136e instanceof vi7) {
            ((vi7) m29136e).mo1068r(viewGroup, i, i2, iArr3, i3);
            viewGroup = viewGroup;
        } else if (i3 == 0) {
            try {
                m29136e.onNestedPreScroll(viewGroup, i, i2, iArr3);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", "ViewParent " + m29136e + " does not implement interface method onNestedPreScroll", e);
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
    public final boolean m29135d(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        ViewParent m29136e;
        int i6;
        int i7;
        int[] iArr3;
        if (this.f75678d && (m29136e = m29136e(i5)) != null) {
            if (i != 0 || i2 != 0 || i3 != 0 || i4 != 0) {
                ViewGroup viewGroup = this.f75677c;
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    i6 = iArr[0];
                    i7 = iArr[1];
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                if (iArr2 == null) {
                    int[] iArr4 = this.f75679e;
                    if (iArr4 == null) {
                        iArr4 = new int[2];
                        this.f75679e = iArr4;
                    }
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (m29136e instanceof wi7) {
                    ((wi7) m29136e).mo1064l(viewGroup, i, i2, i3, i4, i5, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i3;
                    iArr3[1] = iArr3[1] + i4;
                    if (m29136e instanceof vi7) {
                        ((vi7) m29136e).mo1065m(viewGroup, i, i2, i3, i4, i5);
                    } else if (i5 == 0) {
                        try {
                            m29136e.onNestedScroll(viewGroup, i, i2, i3, i4);
                        } catch (AbstractMethodError e) {
                            Log.e("ViewParentCompat", "ViewParent " + m29136e + " does not implement interface method onNestedScroll", e);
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
    public final ViewParent m29136e(int i) {
        if (i == 0) {
            return this.f75675a;
        }
        if (i != 1) {
            return null;
        }
        return this.f75676b;
    }

    /* renamed from: f */
    public final boolean m29137f(int i) {
        return m29136e(i) != null;
    }

    /* renamed from: g */
    public final boolean m29138g(int i, int i2) {
        boolean onStartNestedScroll;
        if (!m29137f(i2)) {
            if (this.f75678d) {
                View view = this.f75677c;
                View view2 = view;
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z = parent instanceof vi7;
                    if (z) {
                        onStartNestedScroll = ((vi7) parent).mo1066n(view2, view, i, i2);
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
                            this.f75675a = parent;
                        } else if (i2 == 1) {
                            this.f75676b = parent;
                        }
                        if (z) {
                            ((vi7) parent).mo1067q(view2, view, i, i2);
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
    public final void m29139h(int i) {
        ViewParent m29136e = m29136e(i);
        if (m29136e != null) {
            boolean z = m29136e instanceof vi7;
            ViewGroup viewGroup = this.f75677c;
            if (z) {
                ((vi7) m29136e).mo1063k(i, viewGroup);
            } else if (i == 0) {
                try {
                    m29136e.onStopNestedScroll(viewGroup);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + m29136e + " does not implement interface method onStopNestedScroll", e);
                }
            }
            if (i == 0) {
                this.f75675a = null;
            } else if (i == 1) {
                this.f75676b = null;
            }
        }
    }
}
