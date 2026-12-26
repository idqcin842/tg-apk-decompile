package defpackage;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class d3b {
    public int A;
    public boolean D;
    public final boolean E;
    public float G;
    public t11 H;
    public ckb J;
    public float K;
    public boolean L;
    public float M;
    public boolean N;
    public float O;
    public float P;
    public a3b Q;
    public View R;
    public int c;
    public TL_stories.StoryItem d;
    public boolean l;
    public boolean m;
    public byte n;
    public boolean o;
    public boolean p;
    public int q;
    public boolean r;
    public long s;
    public float t;
    public boolean v;
    public boolean w;
    public long x;
    public int y;
    public int z;
    public boolean a = true;
    public boolean b = true;
    public float e = 1.0f;
    public float f = 0.0f;
    public float g = 0.0f;
    public float h = 0.0f;
    public float i = 0.0f;
    public float j = 0.0f;
    public boolean k = true;
    public float u = 1.0f;
    public float B = 1.0f;
    public boolean C = false;
    public final RectF F = new RectF();
    public boolean I = false;

    public d3b(ckb ckbVar, boolean z) {
        this.E = z;
        this.J = ckbVar;
    }

    public final boolean a(View view, MotionEvent motionEvent) {
        TLRPC.TL_recentStory tL_recentStory;
        TLRPC.TL_recentStory tL_recentStory2;
        TLRPC.User user;
        TLRPC.TL_recentStory tL_recentStory3;
        boolean z;
        TLRPC.TL_recentStory tL_recentStory4;
        this.R = view;
        p2b O1 = d97.s1(e7c.t0).O1();
        byte b = 3;
        boolean z2 = false;
        if (motionEvent.getAction() == 0) {
            if (this.F.contains(motionEvent.getX(), motionEvent.getY())) {
                long j = this.x;
                int i = e7c.t0;
                TLRPC.Chat chat = null;
                if (j > 0) {
                    user = d97.s1(i).X1(Long.valueOf(this.x));
                } else {
                    chat = d97.s1(i).M0(Long.valueOf(-this.x));
                    user = null;
                }
                if (c(chat, user)) {
                    z = true;
                } else if (this.r) {
                    z = !O1.h.isEmpty();
                } else {
                    long j2 = this.x;
                    int i2 = e7c.t0;
                    if (j2 <= 0 ? d97.s1(i2).O1().J(this.x) || (chat != null && !chat.stories_unavailable && (tL_recentStory3 = chat.stories_max_id) != null && tL_recentStory3.max_id > 0) : d97.s1(i2).O1().J(this.x) || (user != null && !user.stories_unavailable && (tL_recentStory4 = user.stories_max_id) != null && tL_recentStory4.max_id > 0)) {
                        z2 = true;
                    }
                    z = z2;
                }
                if (this.x != e7c.h(e7c.t0).n && z) {
                    t11 t11Var = this.H;
                    if (t11Var == null) {
                        this.H = new t11(view, 1.5f, 5.0f);
                    } else {
                        t11Var.a = view;
                    }
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    this.H.c(true);
                    this.N = true;
                    this.O = motionEvent.getX();
                    this.P = motionEvent.getY();
                    if (this.I) {
                        a3b a3bVar = this.Q;
                        if (a3bVar != null) {
                            nl.r(a3bVar);
                        }
                        a3b a3bVar2 = new a3b(this, view, b);
                        this.Q = a3bVar2;
                        nl.f3(a3bVar2, ViewConfiguration.getLongPressTimeout());
                    }
                }
                return this.N;
            }
        }
        if (motionEvent.getAction() == 2 && this.N) {
            if (Math.abs(this.O - motionEvent.getX()) > nl.e || Math.abs(this.P - motionEvent.getY()) > nl.e) {
                t11 t11Var2 = this.H;
                if (t11Var2 != null) {
                    t11Var2.a = view;
                    t11Var2.c(false);
                }
                a3b a3bVar3 = this.Q;
                if (a3bVar3 != null) {
                    nl.r(a3bVar3);
                }
                view.getParent().requestDisallowInterceptTouchEvent(false);
                this.N = false;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            t11 t11Var3 = this.H;
            if (t11Var3 != null) {
                t11Var3.a = view;
                t11Var3.c(false);
            }
            if (this.N && motionEvent.getAction() == 1 && !d(this.x)) {
                d97 s1 = d97.s1(e7c.t0);
                p2b O12 = s1.O1();
                if (this.r) {
                    f(0L);
                } else if (this.x != e7c.h(e7c.t0).e()) {
                    boolean J = O12.J(this.x);
                    long j3 = this.x;
                    if (J) {
                        f(j3);
                    } else if (j3 > 0) {
                        TLRPC.User X1 = s1.X1(Long.valueOf(j3));
                        if (X1 != null && !X1.stories_unavailable && (tL_recentStory2 = X1.stories_max_id) != null && tL_recentStory2.max_id > 0) {
                            new f3b().a(this.x, view, this);
                        }
                    } else {
                        TLRPC.Chat M0 = s1.M0(Long.valueOf(-j3));
                        if (M0 != null && !M0.stories_unavailable && (tL_recentStory = M0.stories_max_id) != null && tL_recentStory.max_id > 0) {
                            new f3b().a(this.x, view, this);
                        }
                    }
                }
            }
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).requestDisallowInterceptTouchEvent(false);
            }
            this.N = false;
            a3b a3bVar4 = this.Q;
            if (a3bVar4 != null) {
                nl.r(a3bVar4);
            }
        }
        return this.N;
    }

    public final float b() {
        t11 t11Var = this.H;
        if (t11Var == null) {
            return 1.0f;
        }
        return t11Var.a(0.08f);
    }

    public boolean c(TLRPC.Chat chat, TLRPC.User user) {
        return false;
    }

    public boolean d(long j) {
        return false;
    }

    public void f(long j) {
        e P = LaunchActivity.P();
        if (P == null || this.R == null) {
            return;
        }
        P.getOrCreateStoryViewer().getClass();
        ViewParent parent = this.R.getParent();
        P.getOrCreateStoryViewer().H(P.getContext(), j, parent instanceof RecyclerView ? x2b.a((h49) parent) : null);
    }

    public final void g() {
        this.H = null;
        this.N = false;
    }

    public void e() {
    }
}
