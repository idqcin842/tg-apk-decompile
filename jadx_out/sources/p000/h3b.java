package p000;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class h3b {

    /* renamed from: A */
    public int f25537A;

    /* renamed from: D */
    public boolean f25540D;

    /* renamed from: E */
    public final boolean f25541E;

    /* renamed from: G */
    public float f25543G;

    /* renamed from: H */
    public i21 f25544H;

    /* renamed from: J */
    public s7e f25546J;

    /* renamed from: K */
    public float f25547K;

    /* renamed from: L */
    public boolean f25548L;

    /* renamed from: M */
    public float f25549M;

    /* renamed from: N */
    public boolean f25550N;

    /* renamed from: O */
    public float f25551O;

    /* renamed from: P */
    public float f25552P;

    /* renamed from: Q */
    public f3b f25553Q;

    /* renamed from: R */
    public View f25554R;

    /* renamed from: c */
    public int f25557c;

    /* renamed from: d */
    public TL_stories.StoryItem f25558d;

    /* renamed from: l */
    public boolean f25566l;

    /* renamed from: m */
    public boolean f25567m;

    /* renamed from: n */
    public byte f25568n;

    /* renamed from: o */
    public boolean f25569o;

    /* renamed from: p */
    public boolean f25570p;

    /* renamed from: q */
    public int f25571q;

    /* renamed from: r */
    public boolean f25572r;

    /* renamed from: s */
    public long f25573s;

    /* renamed from: t */
    public float f25574t;

    /* renamed from: v */
    public boolean f25576v;

    /* renamed from: w */
    public boolean f25577w;

    /* renamed from: x */
    public long f25578x;

    /* renamed from: y */
    public int f25579y;

    /* renamed from: z */
    public int f25580z;

    /* renamed from: a */
    public boolean f25555a = true;

    /* renamed from: b */
    public boolean f25556b = true;

    /* renamed from: e */
    public float f25559e = 1.0f;

    /* renamed from: f */
    public float f25560f = 0.0f;

    /* renamed from: g */
    public float f25561g = 0.0f;

    /* renamed from: h */
    public float f25562h = 0.0f;

    /* renamed from: i */
    public float f25563i = 0.0f;

    /* renamed from: j */
    public float f25564j = 0.0f;

    /* renamed from: k */
    public boolean f25565k = true;

    /* renamed from: u */
    public float f25575u = 1.0f;

    /* renamed from: B */
    public float f25538B = 1.0f;

    /* renamed from: C */
    public boolean f25539C = false;

    /* renamed from: F */
    public final RectF f25542F = new RectF();

    /* renamed from: I */
    public boolean f25545I = false;

    public h3b(s7e s7eVar, boolean z) {
        this.f25541E = z;
        this.f25546J = s7eVar;
    }

    /* renamed from: a */
    public final boolean m10041a(View view, MotionEvent motionEvent) {
        dac dacVar;
        dac dacVar2;
        ioc iocVar;
        dac dacVar3;
        boolean z;
        dac dacVar4;
        this.f25554R = view;
        u2b m25664S1 = ra7.m25539w1(sue.f70479w0).m25664S1();
        byte b = 3;
        boolean z2 = false;
        if (motionEvent.getAction() == 0) {
            if (this.f25542F.contains(motionEvent.getX(), motionEvent.getY())) {
                long j = this.f25578x;
                int i = sue.f70479w0;
                kjb kjbVar = null;
                if (j > 0) {
                    iocVar = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f25578x));
                } else {
                    kjbVar = ra7.m25539w1(i).m25636O0(Long.valueOf(-this.f25578x));
                    iocVar = null;
                }
                if (mo10043c(kjbVar, iocVar)) {
                    z = true;
                } else if (this.f25572r) {
                    z = !m25664S1.f74135h.isEmpty();
                } else {
                    long j2 = this.f25578x;
                    int i2 = sue.f70479w0;
                    if (j2 <= 0 ? ra7.m25539w1(i2).m25664S1().m28496J(this.f25578x) || (kjbVar != null && !kjbVar.stories_unavailable && (dacVar3 = kjbVar.stories_max_id) != null && dacVar3.max_id > 0) : ra7.m25539w1(i2).m25664S1().m28496J(this.f25578x) || (iocVar != null && !iocVar.stories_unavailable && (dacVar4 = iocVar.stories_max_id) != null && dacVar4.max_id > 0)) {
                        z2 = true;
                    }
                    z = z2;
                }
                if (this.f25578x != sue.m27337h(sue.f70479w0).f70520n && z) {
                    i21 i21Var = this.f25544H;
                    if (i21Var == null) {
                        this.f25544H = new i21(view, 1.5f, 5.0f);
                    } else {
                        i21Var.f28934a = view;
                    }
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    this.f25544H.m11359c(true);
                    this.f25550N = true;
                    this.f25551O = motionEvent.getX();
                    this.f25552P = motionEvent.getY();
                    if (this.f25545I) {
                        f3b f3bVar = this.f25553Q;
                        if (f3bVar != null) {
                            AbstractC0361gm.m8955r(f3bVar);
                        }
                        f3b f3bVar2 = new f3b(this, view, b);
                        this.f25553Q = f3bVar2;
                        AbstractC0361gm.m8914i3(f3bVar2, ViewConfiguration.getLongPressTimeout());
                    }
                }
                return this.f25550N;
            }
        }
        if (motionEvent.getAction() == 2 && this.f25550N) {
            if (Math.abs(this.f25551O - motionEvent.getX()) > AbstractC0361gm.f23056e || Math.abs(this.f25552P - motionEvent.getY()) > AbstractC0361gm.f23056e) {
                i21 i21Var2 = this.f25544H;
                if (i21Var2 != null) {
                    i21Var2.f28934a = view;
                    i21Var2.m11359c(false);
                }
                f3b f3bVar3 = this.f25553Q;
                if (f3bVar3 != null) {
                    AbstractC0361gm.m8955r(f3bVar3);
                }
                view.getParent().requestDisallowInterceptTouchEvent(false);
                this.f25550N = false;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            i21 i21Var3 = this.f25544H;
            if (i21Var3 != null) {
                i21Var3.f28934a = view;
                i21Var3.m11359c(false);
            }
            if (this.f25550N && motionEvent.getAction() == 1 && !mo10044d(this.f25578x)) {
                ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
                u2b m25664S12 = m25539w1.m25664S1();
                if (this.f25572r) {
                    mo10046f(0L);
                } else if (this.f25578x != sue.m27337h(sue.f70479w0).m27344e()) {
                    boolean m28496J = m25664S12.m28496J(this.f25578x);
                    long j3 = this.f25578x;
                    if (m28496J) {
                        mo10046f(j3);
                    } else if (j3 > 0) {
                        ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j3));
                        if (m25713b2 != null && !m25713b2.stories_unavailable && (dacVar2 = m25713b2.stories_max_id) != null && dacVar2.max_id > 0) {
                            new j3b().m12924a(this.f25578x, view, this);
                        }
                    } else {
                        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j3));
                        if (m25636O0 != null && !m25636O0.stories_unavailable && (dacVar = m25636O0.stories_max_id) != null && dacVar.max_id > 0) {
                            new j3b().m12924a(this.f25578x, view, this);
                        }
                    }
                }
            }
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).requestDisallowInterceptTouchEvent(false);
            }
            this.f25550N = false;
            f3b f3bVar4 = this.f25553Q;
            if (f3bVar4 != null) {
                AbstractC0361gm.m8955r(f3bVar4);
            }
        }
        return this.f25550N;
    }

    /* renamed from: b */
    public final float m10042b() {
        i21 i21Var = this.f25544H;
        if (i21Var == null) {
            return 1.0f;
        }
        return i21Var.m11357a(0.08f);
    }

    /* renamed from: c */
    public boolean mo10043c(kjb kjbVar, ioc iocVar) {
        return false;
    }

    /* renamed from: d */
    public boolean mo10044d(long j) {
        return false;
    }

    /* renamed from: f */
    public void mo10046f(long j) {
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        if (m20503Q == null || this.f25554R == null) {
            return;
        }
        m20503Q.getOrCreateStoryViewer().getClass();
        ViewParent parent = this.f25554R.getParent();
        m20503Q.getOrCreateStoryViewer().m14241H(m20503Q.getContext(), j, parent instanceof RecyclerView ? c3b.m3135a((o59) parent) : null);
    }

    /* renamed from: g */
    public final void m10047g() {
        this.f25544H = null;
        this.f25550N = false;
    }

    /* renamed from: e */
    public void mo10045e() {
    }
}
