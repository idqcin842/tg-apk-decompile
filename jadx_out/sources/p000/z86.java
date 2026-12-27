package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.location.Location;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class z86 extends ae0 {

    /* renamed from: E */
    public int f89423E;

    /* renamed from: F */
    public r2a f89424F;

    /* renamed from: G */
    public Location f89425G;

    /* renamed from: H */
    public Location f89426H;

    /* renamed from: I */
    public String f89427I;

    /* renamed from: J */
    public String f89428J;

    /* renamed from: K */
    public Location f89429K;

    /* renamed from: L */
    public final byte f89430L;

    /* renamed from: M */
    public final long f89431M;

    /* renamed from: N */
    public int f89432N;

    /* renamed from: O */
    public w07 f89433O;

    /* renamed from: P */
    public TLRPC.TL_channelLocation f89434P;

    /* renamed from: Q */
    public ArrayList f89435Q;

    /* renamed from: R */
    public boolean f89436R;

    /* renamed from: S */
    public final boolean f89437S;

    /* renamed from: T */
    public final ckb f89438T;

    /* renamed from: U */
    public boolean f89439U;

    /* renamed from: V */
    public TLRPC.TL_messageMediaVenue f89440V;

    /* renamed from: W */
    public TLRPC.TL_messageMediaVenue f89441W;

    /* renamed from: X */
    public boolean f89442X;

    /* renamed from: Y */
    public final boolean f89443Y;

    /* renamed from: Z */
    public r86 f89444Z;

    /* renamed from: a0 */
    public boolean f89445a0;

    /* renamed from: b0 */
    public boolean f89446b0;

    /* renamed from: c0 */
    public boolean f89447c0;

    /* renamed from: d0 */
    public FrameLayout f89448d0;

    /* renamed from: x */
    public final int f89449x;

    /* renamed from: y */
    public final Context f89450y;

    /* JADX WARN: Multi-variable type inference failed */
    public z86(Context context, int i, long j, boolean z, ckb ckbVar, boolean z2, boolean z3, boolean z4) {
        super(z2, z4);
        this.f89449x = e7c.f14729t0;
        this.f89432N = -1;
        this.f89435Q = new ArrayList();
        this.f89439U = true;
        this.f89446b0 = false;
        this.f89447c0 = false;
        this.f89443Y = z3;
        this.f89450y = context;
        this.f89430L = i;
        this.f89431M = j;
        this.f89437S = z;
        this.f89438T = ckbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i == 6) {
            if (m96.m15463f(this.f89449x).m15468h(this.f89431M) == null && this.f89425G == null) {
                return false;
            }
        } else if (i != 1 && i != 8 && i != 12 && i != 7) {
            return false;
        }
        return true;
    }

    /* renamed from: H */
    public final void m32146H() {
        Location location = this.f89426H;
        byte b = this.f89430L;
        if (b == 8) {
            if (location == null && (location = this.f89425G) == null) {
                return;
            }
            this.f89436R = true;
            m32153Q();
            m96.m15461d(location, this.f1573e ? 1 : 0, this);
            return;
        }
        if (b != 4) {
            if (location != null) {
                Location location2 = this.f89429K;
                if (location2 == null || location2.distanceTo(location) > 20.0f) {
                    this.f89428J = null;
                }
                this.f89436R = true;
                m32153Q();
                m96.m15461d(location, this.f1572d ? 2 : 0, this);
                return;
            }
            return;
        }
        if (location == null && (location = this.f89425G) == null) {
            return;
        }
        Location location3 = this.f89429K;
        if (location3 == null || location3.distanceTo(location) > 100.0f) {
            this.f89428J = null;
        }
        this.f89436R = true;
        m32153Q();
        m96.m15461d(location, 0, this);
    }

    /* renamed from: I */
    public final Object m32147I(int i) {
        byte b = this.f89430L;
        if (b == 4) {
            if (this.f89428J == null) {
                return null;
            }
            TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
            tL_messageMediaVenue.address = this.f89428J;
            TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
            tL_messageMediaVenue.geo = tL_geoPoint;
            Location location = this.f89426H;
            if (location != null) {
                tL_geoPoint.lat = location.getLatitude();
                tL_messageMediaVenue.geo._long = this.f89426H.getLongitude();
                return tL_messageMediaVenue;
            }
            Location location2 = this.f89425G;
            if (location2 != null) {
                tL_geoPoint.lat = location2.getLatitude();
                tL_messageMediaVenue.geo._long = this.f89425G.getLongitude();
            }
            return tL_messageMediaVenue;
        }
        w07 w07Var = this.f89433O;
        if (w07Var != null) {
            if (i == 1) {
                return w07Var;
            }
            if (i <= 4 || i >= this.f89435Q.size() + 5) {
                return null;
            }
            return this.f89435Q.get(i - 5);
        }
        int i2 = 2;
        if (b != 2) {
            return null;
        }
        l96 m15468h = m96.m15463f(this.f89449x).m15468h(this.f89431M);
        if (m15468h != null && m15468h.f38798d != Integer.MAX_VALUE) {
            i2 = 3;
        }
        if (i >= i2) {
            return this.f89435Q.get(i - i2);
        }
        return null;
    }

    /* renamed from: K */
    public final void m32148K(String str, String str2, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, TLRPC.TL_messageMediaVenue tL_messageMediaVenue2, Location location) {
        this.f89436R = false;
        this.f89429K = location;
        byte b = this.f89430L;
        if (b == 8) {
            this.f89428J = str2;
        } else {
            this.f89428J = str;
        }
        if (b == 7 && this.f89447c0) {
            this.f89440V = null;
            this.f89441W = null;
        }
        boolean z = this.f89441W != null;
        if (b != 7) {
            m32153Q();
            return;
        }
        this.f89440V = tL_messageMediaVenue;
        this.f89441W = tL_messageMediaVenue2;
        if (z != (tL_messageMediaVenue2 == null)) {
            mo6831m(1, 2);
            return;
        }
        mo6828g(1);
        if (this.f89441W == null) {
            mo6834s(2);
        } else {
            mo6829i(2);
        }
    }

    /* renamed from: L */
    public final void m32149L(Location location) {
        this.f89426H = location;
        m32146H();
        m32153Q();
    }

    /* renamed from: M */
    public final void m32150M(Location location) {
        int i;
        boolean z = this.f89425G == null;
        this.f89425G = location;
        if (this.f89426H == null) {
            m32146H();
        }
        if (z && (i = this.f89432N) > 0) {
            mo6828g(i);
        }
        if (this.f89433O != null) {
            m15305h(1, new Object());
            if (this.f89435Q.isEmpty()) {
                return;
            }
            mo15306n(2, this.f89435Q.size(), new Object());
            return;
        }
        if (this.f89430L != 2) {
            m32153Q();
        } else {
            if (this.f89435Q.isEmpty()) {
                return;
            }
            mo15306n(2, this.f89435Q.size(), new Object());
        }
    }

    /* renamed from: N */
    public void mo17300N(ArrayList arrayList) {
        this.f89435Q = new ArrayList(arrayList);
        long m6219e = e7c.m6212h(this.f89449x).m6219e();
        for (int i = 0; i < this.f89435Q.size(); i++) {
            if (((t86) this.f89435Q.get(i)).f69627a == m6219e || ((t86) this.f89435Q.get(i)).f69628b.out) {
                this.f89435Q.remove(i);
                break;
            }
        }
        mo2207f();
    }

    /* renamed from: O */
    public final void m32151O(boolean z, boolean z2) {
        if (this.f89446b0 == z && this.f89447c0 == z2) {
            return;
        }
        this.f89446b0 = z;
        this.f89447c0 = z2;
        if (z2) {
            this.f89440V = null;
            this.f89441W = null;
        }
        mo2207f();
    }

    /* renamed from: P */
    public final void m32152P(int i) {
        this.f89423E = i;
        FrameLayout frameLayout = this.f89448d0;
        if (frameLayout != null) {
            v49 v49Var = (v49) frameLayout.getLayoutParams();
            if (v49Var == null) {
                v49Var = new v49(-1, this.f89423E);
            } else {
                ((ViewGroup.MarginLayoutParams) v49Var).height = this.f89423E;
            }
            this.f89448d0.setLayoutParams(v49Var);
            this.f89448d0.forceLayout();
        }
    }

    /* renamed from: Q */
    public final void m32153Q() {
        m32154R(this.f89424F);
    }

    /* renamed from: R */
    public final void m32154R(r2a r2aVar) {
        String str;
        if (r2aVar != null) {
            byte b = this.f89430L;
            if (b == 8) {
                r2aVar.m23240b(s76.m24195M0(2131745184, null), !TextUtils.isEmpty(this.f89427I) ? this.f89427I : !TextUtils.isEmpty(this.f89428J) ? this.f89428J : this.f89436R ? s76.m24195M0(2131748523, null) : s76.m24195M0(2131743407, null));
                r2aVar.setHasLocation(true);
                return;
            }
            str = "";
            if (b != 4 && this.f89426H == null) {
                if (this.f89425G != null) {
                    r2aVar.m23240b(s76.m24195M0(2131745284, null), s76.m24215a0(null, null, 2131754688, s76.m24183G((int) this.f89425G.getAccuracy(), "Meters", new Object[0])));
                    r2aVar.setHasLocation(true);
                    return;
                } else {
                    r2aVar.m23240b(s76.m24195M0(2131745284, null), this.f89446b0 ? "" : s76.m24195M0(2131748523, null));
                    r2aVar.setHasLocation(!this.f89446b0);
                    return;
                }
            }
            if (!TextUtils.isEmpty(this.f89427I)) {
                str = this.f89427I;
            } else if (TextUtils.isEmpty(this.f89428J)) {
                Location location = this.f89426H;
                if ((location == null && this.f89425G == null) || this.f89436R) {
                    str = s76.m24195M0(2131748523, null);
                } else if (location != null) {
                    str = String.format(Locale.US, "(%f,%f)", Double.valueOf(location.getLatitude()), Double.valueOf(this.f89426H.getLongitude()));
                } else {
                    Location location2 = this.f89425G;
                    if (location2 != null) {
                        str = String.format(Locale.US, "(%f,%f)", Double.valueOf(location2.getLatitude()), Double.valueOf(this.f89425G.getLongitude()));
                    } else if (!this.f89446b0) {
                        str = s76.m24195M0(2131748523, null);
                    }
                }
            } else {
                str = this.f89428J;
            }
            if (this.f89442X) {
                r2aVar.m23240b(s76.m24195M0(2131753922, null), str);
            } else if (b == 4) {
                r2aVar.m23240b(s76.m24195M0(2131752169, null), str);
            } else {
                r2aVar.m23240b(s76.m24195M0(2131745263, null), str);
            }
            r2aVar.setHasLocation(true);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f89430L;
        if (b != 6 && b != 5 && b != 4 && !this.f1573e) {
            boolean z = this.f89437S;
            if (b == 7) {
                r2 = (this.f89441W != null ? 1 : 0) + 2 + (z ? 1 : 0);
            } else if (this.f89433O != null) {
                if (!this.f89435Q.isEmpty()) {
                    r5 = this.f89435Q.size() + 3;
                } else if (!this.f89443Y) {
                    r5 = 1;
                }
                r2 = 2 + r5;
            } else if (b == 2) {
                l96 m15468h = m96.m15463f(this.f89449x).m15468h(this.f89431M);
                int size = this.f89435Q.size() + 2;
                if (m15468h != null && m15468h.f38798d != Integer.MAX_VALUE) {
                    r5 = 1;
                }
                r2 = size + r5;
            } else {
                r2 = (b == 1 ? 3 : 2) + (z ? 1 : 0);
            }
        }
        return (this.f89444Z == null || !this.f89445a0) ? r2 : r2 + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == mo408b() - 1 && this.f89444Z != null && this.f89445a0) {
            return 13;
        }
        if (i == 0) {
            return 0;
        }
        byte b = this.f89430L;
        if (b == 6) {
            return 8;
        }
        if (this.f89437S && i == mo408b() - 1) {
            return 11;
        }
        if (b == 5) {
            return 8;
        }
        if (b != 4) {
            l96 m15468h = (b == 2 || b == 1) ? m96.m15463f(this.f89449x).m15468h(this.f89431M) : null;
            if (this.f89433O != null) {
                if (this.f89435Q.isEmpty()) {
                    return i == 2 ? 9 : 8;
                }
                if (i == 2) {
                    return 10;
                }
                if (i == 3) {
                    return 2;
                }
                if (i != 4) {
                    return 8;
                }
                this.f89432N = i;
                return 6;
            }
            if (b == 2) {
                if (i != 2 || m15468h == null || m15468h.f38798d == Integer.MAX_VALUE) {
                    if (i != 1) {
                        return 8;
                    }
                    if (m15468h == null || m15468h.f38798d != Integer.MAX_VALUE) {
                        this.f89432N = i;
                        return 6;
                    }
                }
                return 7;
            }
            if (b == 1 && i == 2) {
                if (m15468h != null) {
                    this.f89432N = -1;
                    return 7;
                }
                this.f89432N = i;
                return 6;
            }
            if (b == 7) {
                return 12;
            }
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            v49 v49Var = (v49) view.getLayoutParams();
            if (v49Var == null) {
                v49Var = new v49(-1, this.f89423E);
            } else {
                ((ViewGroup.MarginLayoutParams) v49Var).height = this.f89423E;
            }
            view.setLayoutParams(v49Var);
            return;
        }
        if (i2 == 1) {
            r2a r2aVar = (r2a) view;
            r2a r2aVar2 = this.f89424F;
            if (r2aVar2 == null || !r2aVar2.isAttachedToWindow()) {
                this.f89424F = r2aVar;
            }
            m32154R(r2aVar);
            return;
        }
        int i3 = 2;
        if (i2 == 2) {
            ((yb5) view).setText(s76.m24195M0(2131748581, null));
            return;
        }
        if (i2 == 6) {
            r2a r2aVar3 = (r2a) view;
            r2aVar3.setHasLocation(this.f89425G != null);
            int i4 = i + 1;
            r2aVar3.f62016y = i4 < mo408b() && mo409d(i4) == 7;
            r2aVar3.invalidate();
            return;
        }
        if (i2 == 7) {
            ((r2a) view).setHasLocation(this.f89425G != null);
            return;
        }
        if (i2 != 8) {
            if (i2 == 12) {
                c96 c96Var = (c96) view;
                if (this.f89447c0) {
                    c96Var.m3710a(null, 2, i == 1 && this.f89441W != null, false);
                    return;
                } else if (i == 1) {
                    c96Var.m3710a(this.f89440V, 2, this.f89441W != null, this.f89439U);
                    return;
                } else {
                    c96Var.m3710a(this.f89441W, 2, false, this.f89439U);
                    return;
                }
            }
            return;
        }
        dga dgaVar = (dga) view;
        if (this.f89430L == 6) {
            dgaVar.m5616b(this.f89433O, this.f89425G, this.f89446b0);
            return;
        }
        TLRPC.TL_channelLocation tL_channelLocation = this.f89434P;
        long j = this.f89431M;
        if (tL_channelLocation != null) {
            TextView textView = dgaVar.f12588f;
            Location location = dgaVar.f12595y;
            qb0 qb0Var = dgaVar.f12585c;
            dgaVar.f12574F = e7c.f14729t0;
            String str = tL_channelLocation.address;
            dgaVar.f12590n = null;
            boolean m11588D = ib3.m11588D(j);
            int i5 = dgaVar.f12574F;
            String str2 = "";
            if (m11588D) {
                TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(j));
                if (m5272X1 != null) {
                    dgaVar.f12590n = new e90(0, m5272X1);
                    str2 = r7c.m23393r(m5272X1);
                    qb0Var.m22579g(m5272X1, dgaVar.f12590n);
                }
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-j));
                if (m5212M0 != null) {
                    e90 e90Var = new e90(m5212M0);
                    dgaVar.f12590n = e90Var;
                    str2 = m5212M0.title;
                    qb0Var.m22579g(m5212M0, e90Var);
                }
            }
            dgaVar.f12586d.mo17750l(str2, false);
            location.setLatitude(tL_channelLocation.geo_point.lat);
            location.setLongitude(tL_channelLocation.geo_point._long);
            dgaVar.f12589h = true;
            textView.setSingleLine(true);
            textView.setText(str);
            return;
        }
        w07 w07Var = this.f89433O;
        if (w07Var != null) {
            if (i == 1) {
                dgaVar.m5616b(w07Var, this.f89425G, this.f89446b0);
                return;
            }
            i3 = 5;
        }
        int i6 = i - i3;
        l96 m15468h = m96.m15463f(this.f89449x).m15468h(j);
        if (m15468h != null && m15468h.f38798d != Integer.MAX_VALUE) {
            i6--;
        }
        if (i6 < 0 || i6 >= this.f89435Q.size()) {
            return;
        }
        t86 t86Var = (t86) this.f89435Q.get(i6);
        Location location2 = this.f89425G;
        qb0 qb0Var2 = dgaVar.f12585c;
        oia oiaVar = dgaVar.f12586d;
        Location location3 = dgaVar.f12595y;
        dgaVar.f12594x = t86Var;
        boolean m11588D2 = ib3.m11588D(t86Var.f69627a);
        int i7 = dgaVar.f12574F;
        if (m11588D2) {
            TLRPC.User m5272X12 = d97.m5125s1(i7).m5272X1(Long.valueOf(t86Var.f69627a));
            if (m5272X12 != null) {
                dgaVar.f12590n.m6266q(m5272X12);
                oiaVar.mo17750l(vs2.m28526m(0, m5272X12.first_name, m5272X12.last_name), false);
                qb0Var2.m22579g(m5272X12, dgaVar.f12590n);
            }
        } else {
            TLRPC.Chat m5212M02 = d97.m5125s1(i7).m5212M0(Long.valueOf(-t86Var.f69627a));
            if (m5212M02 != null) {
                dgaVar.f12590n.m6265p(m5212M02);
                oiaVar.mo17750l(m5212M02.title, false);
                qb0Var2.m22579g(m5212M02, dgaVar.f12590n);
            }
        }
        ng5 m32664a = t86Var.f69631e.m32664a();
        location3.setLatitude(m32664a.f45646a);
        location3.setLongitude(m32664a.f45647b);
        int i8 = t86Var.f69628b.edit_date;
        String m24178D = s76.m24178D(i8 != 0 ? i8 : r12.date);
        TextView textView2 = dgaVar.f12588f;
        if (location2 == null) {
            textView2.setText(m24178D);
            return;
        }
        textView2.setText(m24178D + " - " + s76.m24240y(location3.distanceTo(location2), 0, null));
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = this.f89450y;
        if (i != 0) {
            ckb ckbVar = this.f89438T;
            if (i == 1) {
                view = new r2a(ckbVar, context, false, false);
            } else if (i != 2) {
                long j = this.f89431M;
                switch (i) {
                    case 6:
                        r2a r2aVar = new r2a(ckbVar, context, true, false);
                        r2aVar.setDialogId(j);
                        view = r2aVar;
                        break;
                    case 7:
                        r2a r2aVar2 = new r2a(ckbVar, context, true, true);
                        r2aVar2.setDialogId(j);
                        view = r2aVar2;
                        break;
                    case 8:
                        byte b = this.f89430L;
                        view2 = new dga((b == 4 || b == 5 || b == 3) ? 16 : 54, ckbVar, context, true);
                        view = view2;
                        break;
                    case 9:
                        n96 n96Var = new n96(context, ckbVar);
                        n96Var.setOnButtonClick(new y65(this, (byte) 21));
                        view2 = n96Var;
                        view = view2;
                        break;
                    case 10:
                        View y8aVar = new y8a(context, (ug9) null);
                        new jk2(new ColorDrawable(gkb.m9653w0(gkb.f23670a7, ckbVar)), gkb.m9581X0(context, R.drawable.greydivider_bottom, gkb.f23694b7)).f34400x = true;
                        view = y8aVar;
                        break;
                    case 11:
                        View view3 = new View(context);
                        view3.setTag(-33024);
                        view = view3;
                        break;
                    case 12:
                        c96 c96Var = new c96(context, ckbVar);
                        c96Var.setAllowTextAnimation(true);
                        view = c96Var;
                        break;
                    case 13:
                        view = this.f89444Z;
                        break;
                    default:
                        view = new View(context);
                        break;
                }
            } else {
                view = new yb5(context, ckbVar);
            }
        } else {
            FrameLayout frameLayout = new FrameLayout(context);
            this.f89448d0 = frameLayout;
            frameLayout.setTag(-33024);
            this.f89448d0.setLayoutParams(new v49(-1, this.f89423E));
            view = frameLayout;
        }
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        if (j59Var.f33193f == 1) {
            this.f89424F = (r2a) j59Var.f33188a;
            m32153Q();
        }
    }

    /* renamed from: J */
    public void mo17299J() {
    }
}
