package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class f37 extends FrameLayout {

    /* renamed from: H */
    public final mm6 f17115H;

    /* renamed from: I */
    public final ArrayList f17116I;

    /* renamed from: J */
    public final b37 f17117J;

    /* renamed from: K */
    public final pj0 f17118K;

    /* renamed from: a */
    public u6c f17119a;

    /* renamed from: b */
    public final boolean f17120b;

    /* renamed from: c */
    public final pr1 f17121c;

    /* renamed from: d */
    public final l27 f17122d;

    /* renamed from: e */
    public final d37 f17123e;

    /* renamed from: f */
    public final eo1 f17124f;

    /* renamed from: h */
    public ValueAnimator f17125h;

    /* renamed from: n */
    public final ioc f17126n;

    /* renamed from: r */
    public final kjb f17127r;

    /* renamed from: s */
    public boolean f17128s;

    /* renamed from: w */
    public boolean f17129w;

    /* renamed from: x */
    public final int f17130x;

    /* renamed from: y */
    public boolean f17131y;

    public f37(Context context, pr1 pr1Var, pj0 pj0Var, l27 l27Var, ioc iocVar, kjb kjbVar, int i, b37 b37Var, int i2, final boolean z) {
        super(context);
        byte b = 3;
        this.f17115H = new mm6(this, b);
        this.f17116I = new ArrayList(10);
        this.f17120b = z;
        this.f17121c = pr1Var;
        this.f17130x = i;
        this.f17118K = pj0Var;
        this.f17126n = iocVar;
        this.f17127r = kjbVar;
        this.f17122d = l27Var;
        this.f17117J = b37Var;
        this.f17124f = new eo1(this, context, b37Var, b);
        d37 d37Var = new d37(context, b37Var);
        this.f17123e = d37Var;
        nj0 mo23031c = pj0Var.mo23031c(d37Var, null, false);
        mo23031c.m17690q(qfg.m24745k(b37Var));
        mo23031c.f47180V.f44060e = true;
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(16.0f));
        d37Var.setBackground(mo23031c);
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            if (i4 == 0 && l27Var.f39499a != null) {
                this.f17123e.m4390a(0, x96.m31732M0(2131748186, null));
            } else if (i4 != 1 || l27Var.f39500b == null || z) {
                if (i4 == 2 && l27Var.f39501c != null && !z) {
                    this.f17123e.m4390a(2, x96.m31732M0(2131748189, null));
                }
            } else {
                this.f17123e.m4390a(1, x96.m31732M0(2131748190, null));
            }
            if (i4 == i2) {
                i3 = this.f17123e.f10581a.size() - 1;
            }
        }
        this.f17124f.setAdapter(new dl0(b, context, this));
        this.f17124f.setPosition(i3);
        this.f17123e.setSelectedTab(i3);
        addView(this.f17123e, zch.m33989e(-1, 66, 87));
        addView(this.f17124f, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 66.0f));
        this.f17123e.setOnTabClick(new ug3(this, (byte) 28));
        setOnTouchListener(new View.OnTouchListener() { // from class: m27
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1 && !z) {
                    f37.this.m6689a(true);
                }
                return true;
            }
        });
        this.f17128s = true;
        setAlpha(0.0f);
        setScaleX(0.95f);
        setScaleY(0.95f);
        animate().alpha(1.0f).scaleX(1.0f).setDuration(250L).setInterpolator(i82.f29496V).scaleY(1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r3.f23572k != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0089, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0087, code lost:
    
        if (r3.f23573l != null) goto L38;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6689a(boolean z) {
        int i;
        boolean z2;
        if (this.f17128s) {
            this.f17128s = false;
            animate().alpha(0.0f).scaleX(0.95f).scaleY(0.95f).setDuration(250L).setInterpolator(i82.f29496V).setListener(new ve4((byte) 12, this, z));
            int i2 = 0;
            while (true) {
                View[] viewArr = this.f17124f.f25790e;
                if (i2 >= viewArr.length) {
                    break;
                }
                View view = viewArr[i2];
                if (view instanceof z27) {
                    z27 z27Var = (z27) view;
                    if (z27Var.f92029a == 0) {
                        z27Var.m33457k();
                        break;
                    }
                }
                i2++;
            }
            ep1 ep1Var = (ep1) this;
            pr1 pr1Var = ep1Var.f16004L;
            gr1 gr1Var = null;
            pr1Var.f60695ob = null;
            pr1Var.m23977w5();
            l27 l27Var = pr1Var.f60132C5;
            byte b = 1;
            if (l27Var != null) {
                gr1 gr1Var2 = pr1Var.f60218I5;
                if (gr1Var2 == null) {
                    gr1Var2 = l27Var.f39502d;
                    pr1Var.f60218I5 = gr1Var2;
                }
                gr1 gr1Var3 = l27Var.f39502d;
                if (gr1Var3 == null) {
                    pr1Var.f60218I5 = null;
                } else {
                    gr1Var = gr1Var2;
                }
                if (gr1Var != null && gr1Var.f23574m && gr1Var3 != null && gr1Var3.f23574m) {
                    if (!gr1Var3.f23568g) {
                        if (!gr1Var3.f23569h) {
                            z2 = !TextUtils.isEmpty(gr1Var3.f23570i);
                        }
                    }
                    if (z2) {
                        gr1 gr1Var4 = pr1Var.f60132C5.f39502d;
                        pr1Var.f60218I5 = gr1Var4;
                        gr1Var4.f23567f = false;
                        if (pr1Var.f60811wc == 2) {
                            pr1Var.m23958tc(pr1Var.f60248K5, gr1Var4);
                        }
                    }
                }
                gr1 gr1Var5 = pr1Var.f60218I5;
                if (gr1Var5 != null) {
                    gr1Var5.f23567f = false;
                    l27 l27Var2 = pr1Var.f60132C5;
                    gr1Var5.f23563b = l27Var2.f39503e;
                    gr1Var5.f23564c = l27Var2.f39504f;
                    gr1Var5.m9132f();
                    if (pr1Var.f60811wc == 2) {
                        pr1Var.m23958tc(pr1Var.f60248K5, pr1Var.f60218I5);
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    j27 j27Var = pr1Var.f60132C5.f39500b;
                    if (j27Var != null) {
                        j27Var.m12869b(arrayList);
                    }
                    pr1Var.m23644L6();
                }
            }
            if (pr1Var.f60611ic && z) {
                AbstractC0361gm.m8914i3(new dp1(ep1Var, b), 50L);
                pr1Var.f60611ic = false;
            }
            Activity parentActivity = pr1Var.getParentActivity();
            i = ((AbstractC1224e) pr1Var).classGuid;
            AbstractC0361gm.m8870a3(parentActivity, i);
        }
    }

    /* renamed from: b */
    public abstract void mo6294b();

    /* renamed from: c */
    public abstract void mo6295c(boolean z);

    public void setSendAsPeer(u6c u6cVar) {
        this.f17119a = u6cVar;
        int i = 0;
        while (true) {
            View[] viewArr = this.f17124f.f25790e;
            if (i >= viewArr.length) {
                return;
            }
            View view = viewArr[i];
            if (view != null) {
                z27 z27Var = (z27) view;
                if (z27Var.f92029a == 1) {
                    z27Var.m33455i();
                }
            }
            i++;
        }
    }
}
