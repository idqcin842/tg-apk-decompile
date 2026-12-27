package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: im */
/* loaded from: classes2.dex */
public final class C0434im implements InterfaceC0987km {

    /* renamed from: a */
    public final WeakReference f30336a;

    /* renamed from: b */
    public final boolean f30337b;

    /* renamed from: c */
    public Layout f30338c;

    /* renamed from: d */
    public C1098nm f30339d;

    /* renamed from: e */
    public Rect f30340e;

    /* renamed from: f */
    public C0135cm f30341f;

    /* renamed from: h */
    public tq3 f30342h;

    /* renamed from: n */
    public boolean f30343n;

    /* renamed from: r */
    public float f30344r;

    /* renamed from: s */
    public float f30345s;

    /* renamed from: w */
    public boolean f30346w;

    public C0434im(View view, boolean z) {
        this.f30336a = new WeakReference(view);
        this.f30337b = z;
    }

    @Override // p000.InterfaceC0987km
    public final void invalidate() {
        View view = (View) this.f30336a.get();
        if (view == null) {
            return;
        }
        if (!this.f30337b || view.getParent() == null) {
            view.invalidate();
        } else {
            ((View) view.getParent()).invalidate();
        }
    }
}
