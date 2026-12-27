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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r55 extends g49 {

    /* renamed from: E */
    public int f62228E;

    /* renamed from: F */
    public int f62229F;

    /* renamed from: G */
    public int f62230G;

    /* renamed from: H */
    public int f62231H;

    /* renamed from: I */
    public int f62232I;

    /* renamed from: J */
    public int f62233J;

    /* renamed from: K */
    public int f62234K;

    /* renamed from: L */
    public int f62235L;

    /* renamed from: M */
    public boolean f62236M;

    /* renamed from: N */
    public final /* synthetic */ w55 f62237N;

    /* renamed from: c */
    public final LaunchActivity f62238c;

    /* renamed from: d */
    public int f62239d;

    /* renamed from: e */
    public int f62240e;

    /* renamed from: f */
    public int f62241f;

    /* renamed from: h */
    public int f62242h;

    /* renamed from: n */
    public int f62243n;

    /* renamed from: r */
    public int f62244r;

    /* renamed from: s */
    public int f62245s;

    /* renamed from: w */
    public int f62246w;

    /* renamed from: x */
    public int f62247x;

    /* renamed from: y */
    public int f62248y;

    public r55(w55 w55Var, LaunchActivity launchActivity) {
        this.f62237N = w55Var;
        this.f62238c = launchActivity;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 3 || i == 4 || i == 5 || i == 6) ? false : true;
    }

    /* renamed from: E */
    public final void m23317E() {
        TLRPC.Chat chat;
        TLRPC.Chat chat2;
        w55 w55Var = this.f62237N;
        ArrayList arrayList = w55Var.f79552f2;
        fa2 fa2Var = w55Var.f79489P2;
        if (fa2Var == null || fa2Var.m7304k() || w55Var.f79561h2) {
            return;
        }
        this.f62247x = -1;
        this.f62248y = -1;
        this.f62228E = -1;
        this.f62233J = -1;
        this.f62234K = -1;
        this.f62235L = -1;
        this.f62230G = 0;
        this.f62236M = w55Var.f79489P2.f17840d.m32279h(w07.m28785C1(w55Var.f79604q2)) >= 0;
        if (w55Var.m29310b1()) {
            int i = this.f62230G;
            this.f62230G = i + 1;
            this.f62235L = i;
        }
        int i2 = this.f62230G;
        this.f62231H = i2;
        int size = arrayList.size() + i2;
        this.f62230G = size;
        this.f62232I = size;
        if (arrayList.size() > 0) {
            int i3 = this.f62230G;
            this.f62230G = i3 + 1;
            this.f62233J = i3;
        }
        if (!arrayList.isEmpty() && w55Var.m29279B0() && w55Var.f79489P2.f17838b.participants_count > d97.m5125s1(w55Var.f79570j1.f28967a).f11979n4.f60613X0.m16924f()) {
            int i4 = this.f62230G;
            this.f62230G = i4 + 1;
            this.f62234K = i4;
        }
        int i5 = this.f62230G;
        this.f62239d = i5;
        int size2 = w55Var.f79489P2.f17843g.size() + i5;
        this.f62230G = size2;
        this.f62240e = size2;
        if (w55Var.f79489P2.f17846j.isEmpty()) {
            this.f62241f = -1;
            this.f62242h = -1;
        } else {
            int i6 = this.f62230G;
            this.f62241f = i6;
            int size3 = w55Var.f79489P2.f17846j.size() + i6;
            this.f62230G = size3;
            this.f62242h = size3;
        }
        if (w55Var.f79489P2.f17849m.isEmpty()) {
            this.f62243n = -1;
            this.f62244r = -1;
        } else {
            int i7 = this.f62230G;
            this.f62243n = i7;
            int size4 = w55Var.f79489P2.f17849m.size() + i7;
            this.f62230G = size4;
            this.f62244r = size4;
        }
        if (w55Var.f79489P2.f17848l.isEmpty()) {
            this.f62245s = -1;
            this.f62246w = -1;
        } else {
            int i8 = this.f62230G;
            this.f62245s = i8;
            int size5 = w55Var.f79489P2.f17848l.size() + i8;
            this.f62230G = size5;
            this.f62246w = size5;
        }
        if (w55Var.m29310b1()) {
            int i9 = this.f62230G;
            this.f62248y = i9;
            this.f62230G = i9 + 2;
            this.f62228E = i9 + 1;
        } else if (((!ha2.m10347T(w55Var.f79485O2) || ((chat2 = w55Var.f79485O2) != null && chat2.megagroup)) && ha2.m10329B(w55Var.f79485O2)) || (ha2.m10347T(w55Var.f79485O2) && (chat = w55Var.f79485O2) != null && !chat.megagroup && ha2.m10393t0(chat))) {
            int i10 = this.f62230G;
            this.f62230G = i10 + 1;
            this.f62247x = i10;
        }
        int i11 = this.f62230G;
        this.f62230G = i11 + 1;
        this.f62229F = i11;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f62230G;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == this.f62229F) {
            return 3;
        }
        if (i == this.f62247x || i == this.f62248y || i == this.f62228E) {
            return 0;
        }
        if (i == this.f62233J) {
            return 5;
        }
        if (i >= this.f62239d && i < this.f62240e) {
            return 1;
        }
        if (i >= this.f62231H && i < this.f62232I) {
            return 4;
        }
        if (i == this.f62234K) {
            return 6;
        }
        return i == this.f62235L ? 7 : 2;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m23317E();
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: g */
    public final void mo6828g(int i) {
        m23317E();
        super.mo6828g(i);
    }

    @Override // p000.m49
    /* renamed from: j */
    public final void mo6830j(int i, int i2) {
        m23317E();
        super.mo6830j(i, i2);
    }

    @Override // p000.m49
    /* renamed from: m */
    public final void mo6831m(int i, int i2) {
        m23317E();
        super.mo6831m(i, i2);
    }

    @Override // p000.m49
    /* renamed from: n */
    public final void mo15306n(int i, int i2, Object obj) {
        m23317E();
        super.mo15306n(i, i2, obj);
    }

    @Override // p000.m49
    /* renamed from: p */
    public final void mo6832p(int i, int i2) {
        m23317E();
        super.mo6832p(i, i2);
    }

    @Override // p000.m49
    /* renamed from: q */
    public final void mo6833q(int i, int i2) {
        m23317E();
        super.mo6833q(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.Chat chat;
        TLRPC.GroupCallParticipant groupCallParticipant;
        h55 h55Var;
        Long l;
        boolean z;
        boolean z2;
        boolean z3;
        ga2 ga2Var;
        h55 h55Var2;
        w55 w55Var = this.f62237N;
        ArrayList arrayList = w55Var.f79616t2;
        ArrayList arrayList2 = w55Var.f79624v2;
        ArrayList arrayList3 = w55Var.f79552f2;
        ArrayList arrayList4 = w55Var.f79620u2;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        TLRPC.FileLocation fileLocation = null;
        if (i2 == 0) {
            g85 g85Var = (g85) view;
            if (i == this.f62248y) {
                int m9653w0 = gkb.m9653w0(gkb.f24172v6, w55Var.f40306H0);
                g85Var.m8441a(m9653w0, m9653w0);
                g85Var.m8442b(R.drawable.msg_contact_add, s76.m24195M0(2131742952, null), true);
                return;
            } else {
                if (i == this.f62228E) {
                    int m9653w02 = gkb.m9653w0(gkb.f24172v6, w55Var.f40306H0);
                    g85Var.m8441a(m9653w02, m9653w02);
                    g85Var.m8442b(R.drawable.msg_link2, s76.m24195M0(2131742947, null), false);
                    return;
                }
                int m16676S0 = AbstractC1097nl.m16676S0(w55Var.f79440D1.getTag() != null ? 1.0f : 0.0f, 1.0f, gkb.m9656x0(null, gkb.f23680ah, false), gkb.m9656x0(null, gkb.f23752dh, false));
                g85Var.m8441a(m16676S0, m16676S0);
                if (!ha2.m10347T(w55Var.f79485O2) || (chat = w55Var.f79485O2) == null || chat.megagroup || !ha2.m10393t0(chat)) {
                    g85Var.m8442b(R.drawable.msg_contact_add, s76.m24195M0(2131742900, null), false);
                    return;
                } else {
                    g85Var.m8442b(R.drawable.msg_link, s76.m24195M0(2131742863, null), false);
                    return;
                }
            }
        }
        if (i2 == 1) {
            m85 m85Var = (m85) view;
            int i3 = i - this.f62239d;
            if (w55Var.f79561h2) {
                if (i3 >= 0 && i3 < arrayList.size()) {
                    groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList.get(i3);
                }
                groupCallParticipant = null;
            } else {
                if (i3 >= 0 && i3 < w55Var.f79489P2.f17843g.size()) {
                    groupCallParticipant = (TLRPC.GroupCallParticipant) w55Var.f79489P2.f17843g.get(i3);
                }
                groupCallParticipant = null;
            }
            if (groupCallParticipant != null) {
                long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
                long m28785C12 = w07.m28785C1(w55Var.f79604q2);
                if (m28785C1 == m28785C12 && (h55Var = w55Var.f79522X3) != null) {
                    fileLocation = h55Var.f26009c;
                }
                float f = fileLocation != null ? w55Var.f79522X3.f26007a : 1.0f;
                boolean z4 = m85Var.getParticipant() != null && w07.m28785C1(m85Var.getParticipant().peer) == m28785C1;
                m85Var.m15373e(w55Var.f79570j1, groupCallParticipant, w55Var.f79489P2, m28785C12, fileLocation, z4);
                i85 i85Var = m85Var.f41552y;
                i85Var.setProgress(f);
                if (f < 1.0f) {
                    AbstractC1097nl.m16694V3(i85Var, true, 1.0f, true, z4);
                    return;
                } else {
                    AbstractC1097nl.m16694V3(i85Var, false, 1.0f, true, z4);
                    return;
                }
            }
            return;
        }
        if (i2 != 2) {
            if (i2 == 4) {
                d65 d65Var = (d65) view;
                ga2 participant = d65Var.getParticipant();
                int i4 = i - this.f62231H;
                d65Var.f11499a = w55Var.f79565i1.mo3592i(i);
                if (w55Var.f79561h2) {
                    if (i4 >= 0 && i4 < arrayList4.size()) {
                        ga2Var = (ga2) arrayList4.get(i4);
                    }
                    ga2Var = null;
                } else {
                    if (i4 >= 0 && i4 < arrayList3.size()) {
                        ga2Var = (ga2) arrayList3.get(i4);
                    }
                    ga2Var = null;
                }
                if (ga2Var != null) {
                    if (w07.m28785C1(ga2Var.f21799a.peer) == w07.m28785C1(w55Var.f79604q2) && (h55Var2 = w55Var.f79522X3) != null) {
                        fileLocation = h55Var2.f26009c;
                    }
                    if (fileLocation != null) {
                        float f2 = w55Var.f79522X3.f26007a;
                    }
                    if (d65Var.getParticipant() != null) {
                        d65Var.getParticipant().equals(ga2Var);
                    }
                    d65Var.f11502d = ga2Var;
                }
                if (participant == null || participant.equals(ga2Var) || !d65Var.f11503e || d65Var.getRenderer() == null) {
                    return;
                }
                w55Var.m29331z0(d65Var, false);
                w55Var.m29331z0(d65Var, true);
                return;
            }
            return;
        }
        e65 e65Var = (e65) view;
        int i5 = i - this.f62241f;
        int i6 = i - this.f62243n;
        if (i6 < 0 || i6 >= w55Var.f79489P2.f17849m.size()) {
            int i7 = i - this.f62245s;
            if (i7 < 0 || i7 >= w55Var.f79489P2.f17848l.size()) {
                if (w55Var.f79561h2) {
                    if (i5 >= 0 && i5 < arrayList2.size()) {
                        l = (Long) arrayList2.get(i5);
                        z2 = false;
                        z3 = false;
                    }
                } else if (i5 >= 0 && i5 < w55Var.f79489P2.f17846j.size()) {
                    l = (Long) w55Var.f79489P2.f17846j.get(i5);
                    ea2 ea2Var = (ea2) w55Var.f79489P2.f17847k.get(l);
                    z = ea2Var != null && ea2Var.m6353a();
                    z2 = false;
                    z3 = false;
                }
                z2 = false;
                z3 = false;
                z = false;
                l = null;
            } else {
                l = (Long) w55Var.f79489P2.f17848l.get(i - this.f62245s);
                z3 = true;
                z2 = false;
                z = false;
            }
            if (l == null) {
                int i8 = w55Var.f40343a;
                oia oiaVar = e65Var.f14567c;
                oia oiaVar2 = e65Var.f14566b;
                qb0 qb0Var = e65Var.f14565a;
                TLRPC.User m5272X1 = d97.m5125s1(i8).m5272X1(l);
                e65Var.f14570f = m5272X1;
                e90 e90Var = e65Var.f14569e;
                if (m5272X1 == null) {
                    e90Var.m6255f(21);
                } else {
                    e90Var.m6266q(m5272X1);
                }
                oiaVar2.mo17750l(r7c.m23393r(e65Var.f14570f), false);
                qb0Var.getImageReceiver().f49916d = i8;
                qb0Var.m22579g(e65Var.f14570f, e90Var);
                oiaVar.mo17750l(s76.m24195M0(z3 ? 2131745136 : z2 ? 2131745137 : z ? 2131751782 : 2131748852, null), false);
                float f3 = 0.5f;
                qb0Var.setAlpha((z2 || z3) ? 0.5f : 1.0f);
                oiaVar2.setAlpha((z2 || z3) ? 0.5f : 1.0f);
                if (!z2 && !z3) {
                    f3 = 1.0f;
                }
                oiaVar.setAlpha(f3);
                ImageView imageView = e65Var.f14568d;
                if (!z2 && !z3) {
                    r9 = 1.0f;
                }
                imageView.setAlpha(r9);
                return;
            }
            return;
        }
        l = (Long) w55Var.f79489P2.f17849m.get(i - this.f62243n);
        z2 = true;
        z3 = false;
        z = z3;
        if (l == null) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        LaunchActivity launchActivity = this.f62238c;
        if (i != 0) {
            if (i == 1) {
                view2 = new o55(this, launchActivity);
            } else if (i == 2) {
                p55 p55Var = new p55(launchActivity);
                p55Var.f14572n = gkb.f23824gh;
                Paint paint = new Paint();
                p55Var.f14571h = paint;
                paint.setColor(gkb.m9656x0(null, gkb.f23564Vg, false));
                p55Var.f14569e = new e90((ckb) null);
                qb0 qb0Var = new qb0(launchActivity);
                p55Var.f14565a = qb0Var;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(24.0f));
                boolean z = s76.f65639a0;
                p55Var.addView(qb0Var, ame.m1237d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 6.0f, z ? 11.0f : 0.0f, 0.0f));
                oia oiaVar = new oia(launchActivity);
                p55Var.f14566b = oiaVar;
                elb.m6693V(oiaVar, gkb.f23728ch, null);
                oiaVar.setTypeface(AbstractC1097nl.m16785o());
                oiaVar.setTextSize(16);
                oiaVar.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                boolean z2 = s76.f65639a0;
                p55Var.addView(oiaVar, ame.m1237d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 54.0f : 67.0f, 10.0f, z2 ? 67.0f : 54.0f, 0.0f));
                oia oiaVar2 = new oia(launchActivity);
                p55Var.f14567c = oiaVar2;
                oiaVar2.setTextSize(15);
                oiaVar2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                oiaVar2.setTextColor(gkb.m9656x0(null, p55Var.f14572n, false));
                oiaVar2.mo17750l(s76.m24195M0(2131748852, null), false);
                boolean z3 = s76.f65639a0;
                p55Var.addView(oiaVar2, ame.m1237d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 54.0f : 67.0f, 32.0f, z3 ? 67.0f : 54.0f, 0.0f));
                ImageView imageView = new ImageView(launchActivity);
                p55Var.f14568d = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.msg_invited);
                imageView.setImportantForAccessibility(2);
                imageView.setPadding(0, 0, AbstractC1097nl.m16645M(4.0f), 0);
                imageView.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, p55Var.f14572n, false), PorterDuff.Mode.MULTIPLY));
                p55Var.addView(imageView, ame.m1237d(48, -1.0f, (s76.f65639a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
                p55Var.setWillNotDraw(false);
                p55Var.setFocusable(true);
                view = p55Var;
            } else if (i == 4) {
                view2 = new q55(this, launchActivity);
            } else if (i != 5) {
                w55 w55Var = this.f62237N;
                if (i == 6) {
                    TextView textView = new TextView(launchActivity);
                    textView.setTextColor(-8682615);
                    textView.setTextSize(1, 13.0f);
                    textView.setGravity(1);
                    textView.setPadding(0, 0, 0, AbstractC1097nl.m16645M(10.0f));
                    boolean m10350W = ha2.m10350W(w55Var.f79485O2);
                    C0418i5 c0418i5 = w55Var.f79570j1;
                    if (m10350W) {
                        textView.setText(s76.m24215a0(null, null, 2131742976, s76.m24183G(d97.m5125s1(c0418i5.f28967a).f11979n4.f60613X0.m16924f(), "Participants", new Object[0])));
                        view2 = textView;
                    } else {
                        textView.setText(s76.m24215a0(null, null, 2131742752, s76.m24183G(d97.m5125s1(c0418i5.f28967a).f11979n4.f60613X0.m16924f(), "Members", new Object[0])));
                        view2 = textView;
                    }
                } else if (i != 7) {
                    view = new View(launchActivity);
                } else {
                    if (w55Var.f79548e2 == null) {
                        w55Var.f79548e2 = new k55();
                    }
                    view2 = new C1495rb(launchActivity, w55Var.f79548e2);
                }
            } else {
                view = new b42(launchActivity, (byte) 9);
            }
            view = view2;
        } else {
            n55 n55Var = new n55(launchActivity);
            n55Var.f20775h = 67;
            n55Var.f20776n = (byte) 18;
            Paint paint2 = new Paint();
            n55Var.f20777r = paint2;
            paint2.setColor(gkb.m9656x0(null, gkb.f23564Vg, false));
            n55Var.f20773e = (byte) 23;
            oia oiaVar3 = new oia(launchActivity);
            n55Var.f20769a = oiaVar3;
            elb.m6693V(oiaVar3, gkb.f23207G6, null);
            oiaVar3.setTextSize(16);
            oiaVar3.setGravity(s76.f65639a0 ? 5 : 3);
            oiaVar3.setImportantForAccessibility(2);
            n55Var.addView(oiaVar3);
            oia oiaVar4 = new oia(launchActivity);
            n55Var.f20770b = oiaVar4;
            elb.m6693V(oiaVar4, gkb.f23255I6, null);
            oiaVar4.setTextSize(16);
            oiaVar4.setGravity(s76.f65639a0 ? 3 : 5);
            oiaVar4.setImportantForAccessibility(2);
            n55Var.addView(oiaVar4);
            ImageView imageView2 = new ImageView(launchActivity);
            n55Var.f20771c = imageView2;
            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
            imageView2.setScaleType(scaleType);
            elb.m6717r(imageView2, gkb.f23956m6, null, PorterDuff.Mode.MULTIPLY);
            n55Var.addView(imageView2);
            ImageView imageView3 = new ImageView(launchActivity);
            n55Var.f20772d = imageView3;
            imageView3.setScaleType(scaleType);
            n55Var.addView(imageView3);
            n55Var.setFocusable(true);
            view = n55Var;
        }
        return ws6.m29750h(view, view, -1, -2);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        q45 q45Var = this.f62237N.f79440D1;
        int i = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i == 1) {
            m85 m85Var = (m85) view;
            int i2 = q45Var.getTag() != null ? gkb.f23824gh : gkb.f23704bh;
            m85Var.m15374f(i2, gkb.m9656x0(null, i2, false));
            m85Var.setDrawDivider(j59Var.m13006b() != this.f62230G - 2);
            return;
        }
        if (i == 2) {
            e65 e65Var = (e65) view;
            int i3 = q45Var.getTag() != null ? gkb.f23824gh : gkb.f23704bh;
            e65Var.m6174a(i3, gkb.m9656x0(null, i3, false));
            e65Var.setDrawDivider(j59Var.m13006b() != this.f62230G - 2);
        }
    }
}
