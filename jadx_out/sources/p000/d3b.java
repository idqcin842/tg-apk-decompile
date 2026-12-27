package p000;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class d3b {

    /* renamed from: A */
    public int f11078A;

    /* renamed from: D */
    public boolean f11081D;

    /* renamed from: E */
    public final boolean f11082E;

    /* renamed from: G */
    public float f11084G;

    /* renamed from: H */
    public t11 f11085H;

    /* renamed from: J */
    public ckb f11087J;

    /* renamed from: K */
    public float f11088K;

    /* renamed from: L */
    public boolean f11089L;

    /* renamed from: M */
    public float f11090M;

    /* renamed from: N */
    public boolean f11091N;

    /* renamed from: O */
    public float f11092O;

    /* renamed from: P */
    public float f11093P;

    /* renamed from: Q */
    public a3b f11094Q;

    /* renamed from: R */
    public View f11095R;

    /* renamed from: c */
    public int f11098c;

    /* renamed from: d */
    public TL_stories.StoryItem f11099d;

    /* renamed from: l */
    public boolean f11107l;

    /* renamed from: m */
    public boolean f11108m;

    /* renamed from: n */
    public byte f11109n;

    /* renamed from: o */
    public boolean f11110o;

    /* renamed from: p */
    public boolean f11111p;

    /* renamed from: q */
    public int f11112q;

    /* renamed from: r */
    public boolean f11113r;

    /* renamed from: s */
    public long f11114s;

    /* renamed from: t */
    public float f11115t;

    /* renamed from: v */
    public boolean f11117v;

    /* renamed from: w */
    public boolean f11118w;

    /* renamed from: x */
    public long f11119x;

    /* renamed from: y */
    public int f11120y;

    /* renamed from: z */
    public int f11121z;

    /* renamed from: a */
    public boolean f11096a = true;

    /* renamed from: b */
    public boolean f11097b = true;

    /* renamed from: e */
    public float f11100e = 1.0f;

    /* renamed from: f */
    public float f11101f = 0.0f;

    /* renamed from: g */
    public float f11102g = 0.0f;

    /* renamed from: h */
    public float f11103h = 0.0f;

    /* renamed from: i */
    public float f11104i = 0.0f;

    /* renamed from: j */
    public float f11105j = 0.0f;

    /* renamed from: k */
    public boolean f11106k = true;

    /* renamed from: u */
    public float f11116u = 1.0f;

    /* renamed from: B */
    public float f11079B = 1.0f;

    /* renamed from: C */
    public boolean f11080C = false;

    /* renamed from: F */
    public final RectF f11083F = new RectF();

    /* renamed from: I */
    public boolean f11086I = false;

    public d3b(ckb ckbVar, boolean z) {
        this.f11082E = z;
        this.f11087J = ckbVar;
    }

    /* renamed from: a */
    public final boolean m4902a(View view, MotionEvent motionEvent) {
        TLRPC.TL_recentStory tL_recentStory;
        TLRPC.TL_recentStory tL_recentStory2;
        TLRPC.User user;
        TLRPC.TL_recentStory tL_recentStory3;
        boolean z;
        TLRPC.TL_recentStory tL_recentStory4;
        this.f11095R = view;
        p2b m5225O1 = d97.m5125s1(e7c.f14729t0).m5225O1();
        byte b = 3;
        boolean z2 = false;
        if (motionEvent.getAction() == 0) {
            if (this.f11083F.contains(motionEvent.getX(), motionEvent.getY())) {
                long j = this.f11119x;
                int i = e7c.f14729t0;
                TLRPC.Chat chat = null;
                if (j > 0) {
                    user = d97.m5125s1(i).m5272X1(Long.valueOf(this.f11119x));
                } else {
                    chat = d97.m5125s1(i).m5212M0(Long.valueOf(-this.f11119x));
                    user = null;
                }
                if (mo4904c(chat, user)) {
                    z = true;
                } else if (this.f11113r) {
                    z = !m5225O1.f56003h.isEmpty();
                } else {
                    long j2 = this.f11119x;
                    int i2 = e7c.f14729t0;
                    if (j2 <= 0 ? d97.m5125s1(i2).m5225O1().m21405J(this.f11119x) || (chat != null && !chat.stories_unavailable && (tL_recentStory3 = chat.stories_max_id) != null && tL_recentStory3.max_id > 0) : d97.m5125s1(i2).m5225O1().m21405J(this.f11119x) || (user != null && !user.stories_unavailable && (tL_recentStory4 = user.stories_max_id) != null && tL_recentStory4.max_id > 0)) {
                        z2 = true;
                    }
                    z = z2;
                }
                if (this.f11119x != e7c.m6212h(e7c.f14729t0).f14773n && z) {
                    t11 t11Var = this.f11085H;
                    if (t11Var == null) {
                        this.f11085H = new t11(view, 1.5f, 5.0f);
                    } else {
                        t11Var.f68982a = view;
                    }
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    this.f11085H.m25400c(true);
                    this.f11091N = true;
                    this.f11092O = motionEvent.getX();
                    this.f11093P = motionEvent.getY();
                    if (this.f11086I) {
                        a3b a3bVar = this.f11094Q;
                        if (a3bVar != null) {
                            AbstractC1097nl.m16800r(a3bVar);
                        }
                        a3b a3bVar2 = new a3b(this, view, b);
                        this.f11094Q = a3bVar2;
                        AbstractC1097nl.m16744f3(a3bVar2, ViewConfiguration.getLongPressTimeout());
                    }
                }
                return this.f11091N;
            }
        }
        if (motionEvent.getAction() == 2 && this.f11091N) {
            if (Math.abs(this.f11092O - motionEvent.getX()) > AbstractC1097nl.f46095e || Math.abs(this.f11093P - motionEvent.getY()) > AbstractC1097nl.f46095e) {
                t11 t11Var2 = this.f11085H;
                if (t11Var2 != null) {
                    t11Var2.f68982a = view;
                    t11Var2.m25400c(false);
                }
                a3b a3bVar3 = this.f11094Q;
                if (a3bVar3 != null) {
                    AbstractC1097nl.m16800r(a3bVar3);
                }
                view.getParent().requestDisallowInterceptTouchEvent(false);
                this.f11091N = false;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            t11 t11Var3 = this.f11085H;
            if (t11Var3 != null) {
                t11Var3.f68982a = view;
                t11Var3.m25400c(false);
            }
            if (this.f11091N && motionEvent.getAction() == 1 && !mo4905d(this.f11119x)) {
                d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
                p2b m5225O12 = m5125s1.m5225O1();
                if (this.f11113r) {
                    mo4907f(0L);
                } else if (this.f11119x != e7c.m6212h(e7c.f14729t0).m6219e()) {
                    boolean m21405J = m5225O12.m21405J(this.f11119x);
                    long j3 = this.f11119x;
                    if (m21405J) {
                        mo4907f(j3);
                    } else if (j3 > 0) {
                        TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(j3));
                        if (m5272X1 != null && !m5272X1.stories_unavailable && (tL_recentStory2 = m5272X1.stories_max_id) != null && tL_recentStory2.max_id > 0) {
                            new f3b().m7184a(this.f11119x, view, this);
                        }
                    } else {
                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j3));
                        if (m5212M0 != null && !m5212M0.stories_unavailable && (tL_recentStory = m5212M0.stories_max_id) != null && tL_recentStory.max_id > 0) {
                            new f3b().m7184a(this.f11119x, view, this);
                        }
                    }
                }
            }
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).requestDisallowInterceptTouchEvent(false);
            }
            this.f11091N = false;
            a3b a3bVar4 = this.f11094Q;
            if (a3bVar4 != null) {
                AbstractC1097nl.m16800r(a3bVar4);
            }
        }
        return this.f11091N;
    }

    /* renamed from: b */
    public final float m4903b() {
        t11 t11Var = this.f11085H;
        if (t11Var == null) {
            return 1.0f;
        }
        return t11Var.m25399a(0.08f);
    }

    /* renamed from: c */
    public boolean mo4904c(TLRPC.Chat chat, TLRPC.User user) {
        return false;
    }

    /* renamed from: d */
    public boolean mo4905d(long j) {
        return false;
    }

    /* renamed from: f */
    public void mo4907f(long j) {
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        if (m19483P == null || this.f11095R == null) {
            return;
        }
        m19483P.getOrCreateStoryViewer().getClass();
        ViewParent parent = this.f11095R.getParent();
        m19483P.getOrCreateStoryViewer().m32167H(m19483P.getContext(), j, parent instanceof RecyclerView ? x2b.m30053a((h49) parent) : null);
    }

    /* renamed from: g */
    public final void m4908g() {
        this.f11085H = null;
        this.f11091N = false;
    }

    /* renamed from: e */
    public void mo4906e() {
    }
}
