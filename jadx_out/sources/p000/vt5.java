package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class vt5 {

    /* renamed from: a */
    public final View f77902a;

    /* renamed from: b */
    public View f77903b;

    /* renamed from: c */
    public final v8c f77904c;

    /* renamed from: d */
    public boolean f77905d;

    /* renamed from: e */
    public boolean f77906e;

    /* renamed from: f */
    public boolean f77907f;

    /* renamed from: g */
    public boolean f77908g;

    /* renamed from: h */
    public final Rect f77909h = new Rect();

    /* renamed from: i */
    public final mh1 f77910i;

    /* renamed from: j */
    public final x05 f77911j;

    /* renamed from: k */
    public int f77912k;

    /* renamed from: l */
    public int f77913l;

    public vt5(View view, boolean z, v8c v8cVar) {
        mh1 mh1Var = new mh1(this, (byte) 6);
        this.f77910i = mh1Var;
        x05 x05Var = new x05(this, (byte) 1);
        this.f77911j = x05Var;
        this.f77902a = view;
        this.f77904c = v8cVar;
        this.f77903b = view;
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(x05Var);
            view.addOnLayoutChangeListener(mh1Var);
        }
        view.addOnAttachStateChangeListener(new ut5(this, z, view));
    }

    /* renamed from: a */
    public final void m28604a() {
        if (this.f77906e) {
            if (this.f77913l < AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.f46113n) {
                return;
            } else {
                this.f77906e = false;
            }
        }
        v8c v8cVar = this.f77904c;
        if (v8cVar != null) {
            v8cVar.mo82a(Integer.valueOf(this.f77913l));
        }
    }

    /* renamed from: b */
    public void mo3268b(boolean z) {
        this.f77905d = z;
        m28606d();
    }

    /* renamed from: c */
    public final boolean m28605c() {
        return this.f77913l > AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.f46113n || this.f77906e;
    }

    /* renamed from: d */
    public final void m28606d() {
        int height;
        if (this.f77905d) {
            return;
        }
        boolean z = this.f77907f;
        View view = this.f77902a;
        if (z) {
            View view2 = this.f77903b;
            if (view2 != null) {
                view = view2;
            }
            WeakHashMap weakHashMap = mdc.f42107a;
            kzc m7424a = fdc.m7424a(view);
            height = m7424a != null ? m7424a.f38138a.mo3393f(8).f84287d : 0;
            this.f77913l = height;
        } else {
            Rect rect = this.f77909h;
            view.getWindowVisibleDisplayFrame(rect);
            View view3 = this.f77903b;
            if (view3 != null) {
                view = view3;
            }
            height = view.getHeight() - rect.bottom;
            this.f77913l = height;
        }
        if (this.f77908g) {
            height = Math.max(0, height - AbstractC1097nl.f46113n);
            this.f77913l = height;
        }
        boolean z2 = this.f77912k != height;
        this.f77912k = height;
        if (z2) {
            m28604a();
        }
    }
}
