package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ir5 extends n59 {

    /* renamed from: c */
    public final Context f31089c;

    /* renamed from: d */
    public ArrayList f31090d = new ArrayList();

    /* renamed from: e */
    public ArrayList f31091e = new ArrayList();

    /* renamed from: f */
    public Timer f31092f;

    /* renamed from: h */
    public boolean f31093h;

    /* renamed from: n */
    public final /* synthetic */ lr5 f31094n;

    public ir5(lr5 lr5Var, Context context) {
        this.f31094n = lr5Var;
        this.f31089c = context;
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof ms5) {
            ((ms5) view).f44855a.getImageReceiver().m18904c();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f != 2;
    }

    /* renamed from: E */
    public final void m12049E(String str) {
        try {
            Timer timer = this.f31092f;
            if (timer != null) {
                timer.cancel();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (str == null) {
            this.f31090d.clear();
            this.f31091e.clear();
            mo801f();
        } else {
            Timer timer2 = new Timer();
            this.f31092f = timer2;
            timer2.schedule(new sv2(this, str, (byte) 1), 200L, 300L);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f31093h ? this.f31090d.size() : this.f31094n.f41397w.size() + 2;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (this.f31093h) {
            return 0;
        }
        if (i == 0) {
            return 1;
        }
        return i == 1 ? 2 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        super.mo801f();
        lr5 lr5Var = this.f31094n;
        ir5 ir5Var = lr5Var.f41396s;
        if (ir5Var == null || lr5Var.f41399y) {
            return;
        }
        lr5Var.f41395r.setVisibility(ir5Var.mo91b() == 2 ? 0 : 4);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ts2 ts2Var;
        CharSequence charSequence;
        if (o69Var.f49582f == 0) {
            ms5 ms5Var = (ms5) o69Var.f49577a;
            boolean z = this.f31093h;
            lr5 lr5Var = this.f31094n;
            if (z) {
                ts2Var = (ts2) this.f31090d.get(i);
                charSequence = (CharSequence) this.f31091e.get(i);
            } else {
                ts2Var = (ts2) lr5Var.f41397w.get(i - 2);
                charSequence = null;
            }
            ms5Var.m17087a(ts2Var, charSequence);
            boolean containsKey = lr5Var.f41381H.containsKey(ts2Var.f73144b);
            ce2 ce2Var = ms5Var.f44859e;
            if (ce2Var != null) {
                ce2Var.m3407a(containsKey, false);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f31089c;
        if (i == 1) {
            p4e p4eVar = new p4e(context);
            int i2 = w7e.f80937A6;
            p4eVar.m22387g(i2, i2);
            p4eVar.m22401u(x96.m31732M0(2131744983, null), "", false, R.drawable.msg_shareout, false);
            view = p4eVar;
        } else {
            view = i == 2 ? new y9a(context, (kx8) null) : new ms5(context, true);
        }
        return new y49(view);
    }
}
