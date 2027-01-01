package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.view.View;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bn */
/* loaded from: classes2.dex */
public final class C0100bn implements InterfaceC0252dn {

    /* renamed from: a */
    public final WeakReference f5804a;

    /* renamed from: b */
    public final boolean f5805b;

    /* renamed from: c */
    public Layout f5806c;

    /* renamed from: d */
    public C0362gn f5807d;

    /* renamed from: e */
    public Rect f5808e;

    /* renamed from: f */
    public C1651vm f5809f;

    /* renamed from: h */
    public ps3 f5810h;

    /* renamed from: n */
    public boolean f5811n;

    /* renamed from: r */
    public float f5812r;

    /* renamed from: s */
    public float f5813s;

    /* renamed from: w */
    public boolean f5814w;

    public C0100bn(View view, boolean z) {
        this.f5804a = new WeakReference(view);
        this.f5805b = z;
    }

    @Override // p000.InterfaceC0252dn
    public final void invalidate() {
        View view = (View) this.f5804a.get();
        if (view == null) {
            return;
        }
        if (!this.f5805b || view.getParent() == null) {
            view.invalidate();
        } else {
            ((View) view.getParent()).invalidate();
        }
    }
}
