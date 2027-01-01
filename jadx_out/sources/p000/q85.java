package p000;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q85 extends n59 {

    /* renamed from: H */
    public int f62224H;

    /* renamed from: I */
    public int f62225I;

    /* renamed from: J */
    public int f62226J;

    /* renamed from: K */
    public int f62227K;

    /* renamed from: L */
    public int f62228L;

    /* renamed from: M */
    public int f62229M;

    /* renamed from: N */
    public int f62230N;

    /* renamed from: O */
    public int f62231O;

    /* renamed from: P */
    public boolean f62232P;

    /* renamed from: Q */
    public final /* synthetic */ v85 f62233Q;

    /* renamed from: c */
    public final LaunchActivity f62234c;

    /* renamed from: d */
    public int f62235d;

    /* renamed from: e */
    public int f62236e;

    /* renamed from: f */
    public int f62237f;

    /* renamed from: h */
    public int f62238h;

    /* renamed from: n */
    public int f62239n;

    /* renamed from: r */
    public int f62240r;

    /* renamed from: s */
    public int f62241s;

    /* renamed from: w */
    public int f62242w;

    /* renamed from: x */
    public int f62243x;

    /* renamed from: y */
    public int f62244y;

    public q85(v85 v85Var, LaunchActivity launchActivity) {
        this.f62233Q = v85Var;
        this.f62234c = launchActivity;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 3 || i == 4 || i == 5 || i == 6) ? false : true;
    }

    /* renamed from: E */
    public final void m24517E() {
        kjb kjbVar;
        kjb kjbVar2;
        v85 v85Var = this.f62233Q;
        ArrayList arrayList = v85Var.f78080i2;
        ga2 ga2Var = v85Var.f78017S2;
        if (ga2Var == null || ga2Var.m8120k() || v85Var.f78089k2) {
            return;
        }
        this.f62243x = -1;
        this.f62244y = -1;
        this.f62224H = -1;
        this.f62229M = -1;
        this.f62230N = -1;
        this.f62231O = -1;
        this.f62226J = 0;
        this.f62232P = v85Var.f78017S2.f21595d.m13136h(h27.m9636G1(v85Var.f78132t2)) >= 0;
        if (v85Var.m29935c1()) {
            int i = this.f62226J;
            this.f62226J = i + 1;
            this.f62231O = i;
        }
        int i2 = this.f62226J;
        this.f62227K = i2;
        int size = arrayList.size() + i2;
        this.f62226J = size;
        this.f62228L = size;
        if (arrayList.size() > 0) {
            int i3 = this.f62226J;
            this.f62226J = i3 + 1;
            this.f62229M = i3;
        }
        if (!arrayList.isEmpty() && v85Var.m29904C0() && v85Var.f78017S2.f21593b.participants_count > ra7.m25539w1(v85Var.f78098m1.f25818a).f65581r4.f38648d1.m28055f()) {
            int i4 = this.f62226J;
            this.f62226J = i4 + 1;
            this.f62230N = i4;
        }
        int i5 = this.f62226J;
        this.f62235d = i5;
        int size2 = v85Var.f78017S2.f21598g.size() + i5;
        this.f62226J = size2;
        this.f62236e = size2;
        if (v85Var.f78017S2.f21601j.isEmpty()) {
            this.f62237f = -1;
            this.f62238h = -1;
        } else {
            int i6 = this.f62226J;
            this.f62237f = i6;
            int size3 = v85Var.f78017S2.f21601j.size() + i6;
            this.f62226J = size3;
            this.f62238h = size3;
        }
        if (v85Var.f78017S2.f21604m.isEmpty()) {
            this.f62239n = -1;
            this.f62240r = -1;
        } else {
            int i7 = this.f62226J;
            this.f62239n = i7;
            int size4 = v85Var.f78017S2.f21604m.size() + i7;
            this.f62226J = size4;
            this.f62240r = size4;
        }
        if (v85Var.f78017S2.f21603l.isEmpty()) {
            this.f62241s = -1;
            this.f62242w = -1;
        } else {
            int i8 = this.f62226J;
            this.f62241s = i8;
            int size5 = v85Var.f78017S2.f21603l.size() + i8;
            this.f62226J = size5;
            this.f62242w = size5;
        }
        if (v85Var.m29935c1()) {
            int i9 = this.f62226J;
            this.f62244y = i9;
            this.f62226J = i9 + 2;
            this.f62224H = i9 + 1;
        } else if (((!ia2.m11619T(v85Var.f78013R2) || ((kjbVar2 = v85Var.f78013R2) != null && kjbVar2.megagroup)) && ia2.m11601B(v85Var.f78013R2)) || (ia2.m11619T(v85Var.f78013R2) && (kjbVar = v85Var.f78013R2) != null && !kjbVar.megagroup && ia2.m11665t0(kjbVar))) {
            int i10 = this.f62226J;
            this.f62226J = i10 + 1;
            this.f62243x = i10;
        }
        int i11 = this.f62226J;
        this.f62226J = i11 + 1;
        this.f62225I = i11;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f62226J;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == this.f62225I) {
            return 3;
        }
        if (i == this.f62243x || i == this.f62244y || i == this.f62224H) {
            return 0;
        }
        if (i == this.f62229M) {
            return 5;
        }
        if (i >= this.f62235d && i < this.f62236e) {
            return 1;
        }
        if (i >= this.f62227K && i < this.f62228L) {
            return 4;
        }
        if (i == this.f62230N) {
            return 6;
        }
        return i == this.f62231O ? 7 : 2;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m24517E();
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: g */
    public final void mo4053g(int i) {
        m24517E();
        super.mo4053g(i);
    }

    @Override // p000.s59
    /* renamed from: j */
    public final void mo4055j(int i, int i2) {
        m24517E();
        super.mo4055j(i, i2);
    }

    @Override // p000.s59
    /* renamed from: m */
    public final void mo4056m(int i, int i2) {
        m24517E();
        super.mo4056m(i, i2);
    }

    @Override // p000.s59
    /* renamed from: n */
    public final void mo12195n(int i, int i2, Object obj) {
        m24517E();
        super.mo12195n(i, i2, obj);
    }

    @Override // p000.s59
    /* renamed from: p */
    public final void mo4057p(int i, int i2) {
        m24517E();
        super.mo4057p(i, i2);
    }

    @Override // p000.s59
    /* renamed from: q */
    public final void mo4058q(int i, int i2) {
        m24517E();
        super.mo4058q(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        kjb kjbVar;
        upb upbVar;
        g85 g85Var;
        Long l;
        boolean z;
        boolean z2;
        boolean z3;
        ha2 ha2Var;
        g85 g85Var2;
        v85 v85Var = this.f62233Q;
        ArrayList arrayList = v85Var.f78144w2;
        ArrayList arrayList2 = v85Var.f78152y2;
        ArrayList arrayList3 = v85Var.f78080i2;
        ArrayList arrayList4 = v85Var.f78148x2;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        TLRPC.FileLocation fileLocation = null;
        if (i2 == 0) {
            va5 va5Var = (va5) view;
            if (i == this.f62244y) {
                int m30895u0 = w7e.m30895u0(w7e.f81896p6, v85Var.f6358K0);
                va5Var.m29999a(m30895u0, m30895u0);
                va5Var.m30000b(R.drawable.msg_contact_add, x96.m31732M0(2131742803, null), true);
                return;
            } else {
                if (i == this.f62224H) {
                    int m30895u02 = w7e.m30895u0(w7e.f81896p6, v85Var.f6358K0);
                    va5Var.m29999a(m30895u02, m30895u02);
                    va5Var.m30000b(R.drawable.msg_link2, x96.m31732M0(2131742798, null), false);
                    return;
                }
                int m8837U0 = AbstractC0361gm.m8837U0(v85Var.f77968G1.getTag() != null ? 1.0f : 0.0f, 1.0f, w7e.m30898v0(null, w7e.f81409Ug, false), w7e.m30898v0(null, w7e.f81478Xg, false));
                va5Var.m29999a(m8837U0, m8837U0);
                if (!ia2.m11619T(v85Var.f78013R2) || (kjbVar = v85Var.f78013R2) == null || kjbVar.megagroup || !ia2.m11665t0(kjbVar)) {
                    va5Var.m30000b(R.drawable.msg_contact_add, x96.m31732M0(2131742751, null), false);
                    return;
                } else {
                    va5Var.m30000b(R.drawable.msg_link, x96.m31732M0(2131742714, null), false);
                    return;
                }
            }
        }
        if (i2 == 1) {
            bb5 bb5Var = (bb5) view;
            int i3 = i - this.f62235d;
            if (v85Var.f78089k2) {
                if (i3 >= 0 && i3 < arrayList.size()) {
                    upbVar = (upb) arrayList.get(i3);
                }
                upbVar = null;
            } else {
                if (i3 >= 0 && i3 < v85Var.f78017S2.f21598g.size()) {
                    upbVar = (upb) v85Var.f78017S2.f21598g.get(i3);
                }
                upbVar = null;
            }
            if (upbVar != null) {
                long m9636G1 = h27.m9636G1(upbVar.peer);
                long m9636G12 = h27.m9636G1(v85Var.f78132t2);
                if (m9636G1 == m9636G12 && (g85Var = v85Var.f78050a4) != null) {
                    fileLocation = g85Var.f20627c;
                }
                float f = fileLocation != null ? v85Var.f78050a4.f20625a : 1.0f;
                boolean z4 = bb5Var.getParticipant() != null && h27.m9636G1(bb5Var.getParticipant().peer) == m9636G1;
                bb5Var.m2112e(v85Var.f78098m1, upbVar, v85Var.f78017S2, m9636G12, fileLocation, z4);
                xa5 xa5Var = bb5Var.f4817y;
                xa5Var.setProgress(f);
                if (f < 1.0f) {
                    AbstractC0361gm.m8860Y3(xa5Var, true, 1.0f, true, z4);
                    return;
                } else {
                    AbstractC0361gm.m8860Y3(xa5Var, false, 1.0f, true, z4);
                    return;
                }
            }
            return;
        }
        if (i2 != 2) {
            if (i2 == 4) {
                b95 b95Var = (b95) view;
                ha2 participant = b95Var.getParticipant();
                int i4 = i - this.f62227K;
                b95Var.f4595a = v85Var.f78093l1.mo1621i(i);
                if (v85Var.f78089k2) {
                    if (i4 >= 0 && i4 < arrayList4.size()) {
                        ha2Var = (ha2) arrayList4.get(i4);
                    }
                    ha2Var = null;
                } else {
                    if (i4 >= 0 && i4 < arrayList3.size()) {
                        ha2Var = (ha2) arrayList3.get(i4);
                    }
                    ha2Var = null;
                }
                if (ha2Var != null) {
                    if (h27.m9636G1(ha2Var.f26324a.peer) == h27.m9636G1(v85Var.f78132t2) && (g85Var2 = v85Var.f78050a4) != null) {
                        fileLocation = g85Var2.f20627c;
                    }
                    if (fileLocation != null) {
                        float f2 = v85Var.f78050a4.f20625a;
                    }
                    if (b95Var.getParticipant() != null) {
                        b95Var.getParticipant().equals(ha2Var);
                    }
                    b95Var.f4598d = ha2Var;
                }
                if (participant == null || participant.equals(ha2Var) || !b95Var.f4599e || b95Var.getRenderer() == null) {
                    return;
                }
                v85Var.m29900A0(b95Var, false);
                v85Var.m29900A0(b95Var, true);
                return;
            }
            return;
        }
        c95 c95Var = (c95) view;
        int i5 = i - this.f62237f;
        int i6 = i - this.f62239n;
        if (i6 < 0 || i6 >= v85Var.f78017S2.f21604m.size()) {
            int i7 = i - this.f62241s;
            if (i7 < 0 || i7 >= v85Var.f78017S2.f21603l.size()) {
                if (v85Var.f78089k2) {
                    if (i5 >= 0 && i5 < arrayList2.size()) {
                        l = (Long) arrayList2.get(i5);
                        z2 = false;
                        z3 = false;
                    }
                } else if (i5 >= 0 && i5 < v85Var.f78017S2.f21601j.size()) {
                    l = (Long) v85Var.f78017S2.f21601j.get(i5);
                    fa2 fa2Var = (fa2) v85Var.f78017S2.f21602k.get(l);
                    z = fa2Var != null && fa2Var.m6854a();
                    z2 = false;
                    z3 = false;
                }
                z2 = false;
                z3 = false;
                z = false;
                l = null;
            } else {
                l = (Long) v85Var.f78017S2.f21603l.get(i - this.f62241s);
                z3 = true;
                z2 = false;
                z = false;
            }
            if (l == null) {
                int i8 = v85Var.f6389a;
                dja djaVar = c95Var.f7837c;
                dja djaVar2 = c95Var.f7836b;
                mc0 mc0Var = c95Var.f7835a;
                ioc m25713b2 = ra7.m25539w1(i8).m25713b2(l);
                c95Var.f7840f = m25713b2;
                ca0 ca0Var = c95Var.f7839e;
                if (m25713b2 == null) {
                    ca0Var.m3271f(21);
                } else {
                    ca0Var.m3281p(m25713b2);
                }
                djaVar2.mo4987l(eve.m6527r(c95Var.f7840f), false);
                mc0Var.getImageReceiver().f51780d = i8;
                mc0Var.m16312g(c95Var.f7840f, ca0Var);
                djaVar.mo4987l(x96.m31732M0(z3 ? 2131745019 : z2 ? 2131745020 : z ? 2131751747 : 2131748747, null), false);
                float f3 = 0.5f;
                mc0Var.setAlpha((z2 || z3) ? 0.5f : 1.0f);
                djaVar2.setAlpha((z2 || z3) ? 0.5f : 1.0f);
                if (!z2 && !z3) {
                    f3 = 1.0f;
                }
                djaVar.setAlpha(f3);
                ImageView imageView = c95Var.f7838d;
                if (!z2 && !z3) {
                    r9 = 1.0f;
                }
                imageView.setAlpha(r9);
                return;
            }
            return;
        }
        l = (Long) v85Var.f78017S2.f21604m.get(i - this.f62239n);
        z2 = true;
        z3 = false;
        z = z3;
        if (l == null) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        LaunchActivity launchActivity = this.f62234c;
        if (i != 0) {
            if (i == 1) {
                view2 = new n85(this, launchActivity);
            } else if (i == 2) {
                o85 o85Var = new o85(launchActivity);
                o85Var.f7842n = w7e.f81548ah;
                Paint paint = new Paint();
                o85Var.f7841h = paint;
                paint.setColor(w7e.m30898v0(null, w7e.f81294Pg, false));
                o85Var.f7839e = new ca0((s7e) null);
                mc0 mc0Var = new mc0(launchActivity);
                o85Var.f7835a = mc0Var;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
                boolean z = x96.f85302a0;
                o85Var.addView(mc0Var, zch.m33988d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 6.0f, z ? 11.0f : 0.0f, 0.0f));
                dja djaVar = new dja(launchActivity);
                o85Var.f7836b = djaVar;
                z8e.m33886V(djaVar, w7e.f81455Wg, null);
                djaVar.setTypeface(AbstractC0361gm.m8940o());
                djaVar.setTextSize(16);
                djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                boolean z2 = x96.f85302a0;
                o85Var.addView(djaVar, zch.m33988d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 54.0f : 67.0f, 10.0f, z2 ? 67.0f : 54.0f, 0.0f));
                dja djaVar2 = new dja(launchActivity);
                o85Var.f7837c = djaVar2;
                djaVar2.setTextSize(15);
                djaVar2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                djaVar2.setTextColor(w7e.m30898v0(null, o85Var.f7842n, false));
                djaVar2.mo4987l(x96.m31732M0(2131748747, null), false);
                boolean z3 = x96.f85302a0;
                o85Var.addView(djaVar2, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 54.0f : 67.0f, 32.0f, z3 ? 67.0f : 54.0f, 0.0f));
                ImageView imageView = new ImageView(launchActivity);
                o85Var.f7838d = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.msg_invited);
                imageView.setImportantForAccessibility(2);
                imageView.setPadding(0, 0, AbstractC0361gm.m8796M(4.0f), 0);
                imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, o85Var.f7842n, false), PorterDuff.Mode.MULTIPLY));
                o85Var.addView(imageView, zch.m33988d(48, -1.0f, (x96.f85302a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
                o85Var.setWillNotDraw(false);
                o85Var.setFocusable(true);
                view = o85Var;
            } else if (i == 4) {
                view2 = new p85(this, launchActivity);
            } else if (i != 5) {
                v85 v85Var = this.f62233Q;
                if (i == 6) {
                    TextView textView = new TextView(launchActivity);
                    textView.setTextColor(-8682615);
                    textView.setTextSize(1, 13.0f);
                    textView.setGravity(1);
                    textView.setPadding(0, 0, 0, AbstractC0361gm.m8796M(10.0f));
                    boolean m11622W = ia2.m11622W(v85Var.f78013R2);
                    C0381h5 c0381h5 = v85Var.f78098m1;
                    if (m11622W) {
                        textView.setText(x96.m31752a0(null, null, 2131742827, x96.m31720G(ra7.m25539w1(c0381h5.f25818a).f65581r4.f38648d1.m28055f(), "Participants", new Object[0])));
                        view2 = textView;
                    } else {
                        textView.setText(x96.m31752a0(null, null, 2131742603, x96.m31720G(ra7.m25539w1(c0381h5.f25818a).f65581r4.f38648d1.m28055f(), "Members", new Object[0])));
                        view2 = textView;
                    }
                } else if (i != 7) {
                    view = new View(launchActivity);
                } else {
                    if (v85Var.f78076h2 == null) {
                        v85Var.f78076h2 = new j85();
                    }
                    view2 = new C1453qb(launchActivity, v85Var.f78076h2);
                }
            } else {
                view = new y32(launchActivity, (byte) 10);
            }
            view = view2;
        } else {
            m85 m85Var = new m85(launchActivity);
            m85Var.f78294h = 67;
            m85Var.f78295n = (byte) 18;
            Paint paint2 = new Paint();
            m85Var.f78296r = paint2;
            paint2.setColor(w7e.m30898v0(null, w7e.f81294Pg, false));
            m85Var.f78292e = (byte) 23;
            dja djaVar3 = new dja(launchActivity);
            m85Var.f78288a = djaVar3;
            z8e.m33886V(djaVar3, w7e.f80937A6, null);
            djaVar3.setTextSize(16);
            djaVar3.setGravity(x96.f85302a0 ? 5 : 3);
            djaVar3.setImportantForAccessibility(2);
            m85Var.addView(djaVar3);
            dja djaVar4 = new dja(launchActivity);
            m85Var.f78289b = djaVar4;
            z8e.m33886V(djaVar4, w7e.f80985C6, null);
            djaVar4.setTextSize(16);
            djaVar4.setGravity(x96.f85302a0 ? 3 : 5);
            djaVar4.setImportantForAccessibility(2);
            m85Var.addView(djaVar4);
            ImageView imageView2 = new ImageView(launchActivity);
            m85Var.f78290c = imageView2;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView2.setScaleType(scaleType);
            z8e.m33910r(imageView2, w7e.f81681g6, null, PorterDuff.Mode.MULTIPLY);
            m85Var.addView(imageView2);
            ImageView imageView3 = new ImageView(launchActivity);
            m85Var.f78291d = imageView3;
            imageView3.setScaleType(scaleType);
            m85Var.addView(imageView3);
            m85Var.setFocusable(true);
            view = m85Var;
        }
        return fk6.m7169i(view, view, -1, -2);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        yv0 yv0Var = this.f62233Q.f77968G1;
        int i = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i == 1) {
            bb5 bb5Var = (bb5) view;
            int i2 = yv0Var.getTag() != null ? w7e.f81548ah : w7e.f81432Vg;
            bb5Var.m2113f(i2, w7e.m30898v0(null, i2, false));
            bb5Var.setDrawDivider(o69Var.m18322b() != this.f62226J - 2);
            return;
        }
        if (i == 2) {
            c95 c95Var = (c95) view;
            int i3 = yv0Var.getTag() != null ? w7e.f81548ah : w7e.f81432Vg;
            c95Var.m3253a(i3, w7e.m30898v0(null, i3, false));
            c95Var.setDrawDivider(o69Var.m18322b() != this.f62226J - 2);
        }
    }
}
