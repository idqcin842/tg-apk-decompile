package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class iw5 {

    /* renamed from: a */
    public final View f31393a;

    /* renamed from: b */
    public View f31394b;

    /* renamed from: c */
    public final twe f31395c;

    /* renamed from: d */
    public boolean f31396d;

    /* renamed from: e */
    public boolean f31397e;

    /* renamed from: f */
    public boolean f31398f;

    /* renamed from: g */
    public boolean f31399g;

    /* renamed from: h */
    public final Rect f31400h = new Rect();

    /* renamed from: i */
    public final xh1 f31401i;

    /* renamed from: j */
    public final k45 f31402j;

    /* renamed from: k */
    public int f31403k;

    /* renamed from: l */
    public int f31404l;

    public iw5(View view, boolean z, twe tweVar) {
        xh1 xh1Var = new xh1(this, (byte) 7);
        this.f31401i = xh1Var;
        k45 k45Var = new k45(this, (byte) 1);
        this.f31402j = k45Var;
        this.f31393a = view;
        this.f31395c = tweVar;
        this.f31394b = view;
        if (view.isAttachedToWindow()) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(k45Var);
            view.addOnLayoutChangeListener(xh1Var);
        }
        view.addOnAttachStateChangeListener(new hw5(this, z, view));
    }

    /* renamed from: a */
    public final void m12152a() {
        if (this.f31397e) {
            if (this.f31404l < AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.f23074n) {
                return;
            } else {
                this.f31397e = false;
            }
        }
        twe tweVar = this.f31395c;
        if (tweVar != null) {
            tweVar.mo153a(Integer.valueOf(this.f31404l));
        }
    }

    /* renamed from: b */
    public void mo12153b(boolean z) {
        this.f31396d = z;
        m12155d();
    }

    /* renamed from: c */
    public final boolean m12154c() {
        return this.f31404l > AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.f23074n || this.f31397e;
    }

    /* renamed from: d */
    public final void m12155d() {
        int height;
        if (this.f31396d) {
            return;
        }
        boolean z = this.f31398f;
        View view = this.f31393a;
        if (z) {
            View view2 = this.f31394b;
            if (view2 != null) {
                view = view2;
            }
            WeakHashMap weakHashMap = u2f.f74178a;
            oof m17329a = n2f.m17329a(view);
            height = m17329a != null ? m17329a.f51419a.mo7318f(8).f41223d : 0;
            this.f31404l = height;
        } else {
            Rect rect = this.f31400h;
            view.getWindowVisibleDisplayFrame(rect);
            View view3 = this.f31394b;
            if (view3 != null) {
                view = view3;
            }
            height = view.getHeight() - rect.bottom;
            this.f31404l = height;
        }
        if (this.f31399g) {
            height = Math.max(0, height - AbstractC0361gm.f23074n);
            this.f31404l = height;
        }
        boolean z2 = this.f31403k != height;
        this.f31403k = height;
        if (z2) {
            m12152a();
        }
    }
}
