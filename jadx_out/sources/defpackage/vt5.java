package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class vt5 {
    public final View a;
    public View b;
    public final v8c c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final Rect h = new Rect();
    public final mh1 i;
    public final x05 j;
    public int k;
    public int l;

    public vt5(View view, boolean z, v8c v8cVar) {
        mh1 mh1Var = new mh1(this, (byte) 6);
        this.i = mh1Var;
        x05 x05Var = new x05(this, (byte) 1);
        this.j = x05Var;
        this.a = view;
        this.c = v8cVar;
        this.b = view;
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(x05Var);
            view.addOnLayoutChangeListener(mh1Var);
        }
        view.addOnAttachStateChangeListener(new ut5(this, z, view));
    }

    public final void a() {
        if (this.e) {
            if (this.l < nl.M(20.0f) + nl.n) {
                return;
            } else {
                this.e = false;
            }
        }
        v8c v8cVar = this.c;
        if (v8cVar != null) {
            v8cVar.a(Integer.valueOf(this.l));
        }
    }

    public void b(boolean z) {
        this.d = z;
        d();
    }

    public final boolean c() {
        return this.l > nl.M(20.0f) + nl.n || this.e;
    }

    public final void d() {
        int height;
        if (this.d) {
            return;
        }
        boolean z = this.f;
        View view = this.a;
        if (z) {
            View view2 = this.b;
            if (view2 != null) {
                view = view2;
            }
            WeakHashMap weakHashMap = mdc.a;
            kzc a = fdc.a(view);
            height = a != null ? a.a.f(8).d : 0;
            this.l = height;
        } else {
            Rect rect = this.h;
            view.getWindowVisibleDisplayFrame(rect);
            View view3 = this.b;
            if (view3 != null) {
                view = view3;
            }
            height = view.getHeight() - rect.bottom;
            this.l = height;
        }
        if (this.g) {
            height = Math.max(0, height - nl.n);
            this.l = height;
        }
        boolean z2 = this.k != height;
        this.k = height;
        if (z2) {
            a();
        }
    }
}
