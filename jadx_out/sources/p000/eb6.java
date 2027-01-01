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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class eb6 extends xe0 {

    /* renamed from: H */
    public int f14984H;

    /* renamed from: I */
    public q3a f14985I;

    /* renamed from: J */
    public Location f14986J;

    /* renamed from: K */
    public Location f14987K;

    /* renamed from: L */
    public String f14988L;

    /* renamed from: M */
    public String f14989M;

    /* renamed from: N */
    public Location f14990N;

    /* renamed from: O */
    public final byte f14991O;

    /* renamed from: P */
    public final long f14992P;

    /* renamed from: Q */
    public int f14993Q;

    /* renamed from: R */
    public h27 f14994R;

    /* renamed from: S */
    public ajb f14995S;

    /* renamed from: T */
    public ArrayList f14996T;

    /* renamed from: U */
    public boolean f14997U;

    /* renamed from: V */
    public final boolean f14998V;

    /* renamed from: W */
    public final s7e f14999W;

    /* renamed from: X */
    public boolean f15000X;

    /* renamed from: Y */
    public TLRPC.TL_messageMediaVenue f15001Y;

    /* renamed from: Z */
    public TLRPC.TL_messageMediaVenue f15002Z;

    /* renamed from: a0 */
    public boolean f15003a0;

    /* renamed from: b0 */
    public final boolean f15004b0;

    /* renamed from: c0 */
    public wa6 f15005c0;

    /* renamed from: d0 */
    public boolean f15006d0;

    /* renamed from: e0 */
    public boolean f15007e0;

    /* renamed from: f0 */
    public boolean f15008f0;

    /* renamed from: g0 */
    public FrameLayout f15009g0;

    /* renamed from: x */
    public final int f15010x;

    /* renamed from: y */
    public final Context f15011y;

    /* JADX WARN: Multi-variable type inference failed */
    public eb6(Context context, int i, long j, boolean z, s7e s7eVar, boolean z2, boolean z3, boolean z4) {
        super(z2, z4);
        this.f15010x = sue.f70479w0;
        this.f14993Q = -1;
        this.f14996T = new ArrayList();
        this.f15000X = true;
        this.f15007e0 = false;
        this.f15008f0 = false;
        this.f15004b0 = z3;
        this.f15011y = context;
        this.f14991O = i;
        this.f14992P = j;
        this.f14998V = z;
        this.f14999W = s7eVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        if (i == 6) {
            if (rb6.m25881f(this.f15010x).m25886h(this.f14992P) == null && this.f14986J == null) {
                return false;
            }
        } else if (i != 1 && i != 8 && i != 12 && i != 7) {
            return false;
        }
        return true;
    }

    /* renamed from: H */
    public final void m5928H() {
        Location location = this.f14987K;
        byte b = this.f14991O;
        if (b == 8) {
            if (location == null && (location = this.f14986J) == null) {
                return;
            }
            this.f14997U = true;
            m5937Q();
            rb6.m25879d(location, this.f85723e ? 1 : 0, this);
            return;
        }
        if (b != 4) {
            if (location != null) {
                Location location2 = this.f14990N;
                if (location2 == null || location2.distanceTo(location) > 20.0f) {
                    this.f14989M = null;
                }
                this.f14997U = true;
                m5937Q();
                rb6.m25879d(location, this.f85722d ? 2 : 0, this);
                return;
            }
            return;
        }
        if (location == null && (location = this.f14986J) == null) {
            return;
        }
        Location location3 = this.f14990N;
        if (location3 == null || location3.distanceTo(location) > 100.0f) {
            this.f14989M = null;
        }
        this.f14997U = true;
        m5937Q();
        rb6.m25879d(location, 0, this);
    }

    /* renamed from: I */
    public final Object m5929I(int i) {
        byte b = this.f14991O;
        if (b == 4) {
            if (this.f14989M == null) {
                return null;
            }
            TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
            tL_messageMediaVenue.address = this.f14989M;
            lpb lpbVar = new lpb();
            tL_messageMediaVenue.geo = lpbVar;
            Location location = this.f14987K;
            if (location != null) {
                lpbVar.lat = location.getLatitude();
                tL_messageMediaVenue.geo._long = this.f14987K.getLongitude();
                return tL_messageMediaVenue;
            }
            Location location2 = this.f14986J;
            if (location2 != null) {
                lpbVar.lat = location2.getLatitude();
                tL_messageMediaVenue.geo._long = this.f14986J.getLongitude();
            }
            return tL_messageMediaVenue;
        }
        h27 h27Var = this.f14994R;
        if (h27Var != null) {
            if (i == 1) {
                return h27Var;
            }
            if (i <= 4 || i >= this.f14996T.size() + 5) {
                return null;
            }
            return this.f14996T.get(i - 5);
        }
        int i2 = 2;
        if (b != 2) {
            return null;
        }
        qb6 m25886h = rb6.m25881f(this.f15010x).m25886h(this.f14992P);
        if (m25886h != null && m25886h.f62528d != Integer.MAX_VALUE) {
            i2 = 3;
        }
        if (i >= i2) {
            return this.f14996T.get(i - i2);
        }
        return null;
    }

    /* renamed from: K */
    public final void m5931K(String str, String str2, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, TLRPC.TL_messageMediaVenue tL_messageMediaVenue2, Location location) {
        this.f14997U = false;
        this.f14990N = location;
        byte b = this.f14991O;
        if (b == 8) {
            this.f14989M = str2;
        } else {
            this.f14989M = str;
        }
        if (b == 7 && this.f15008f0) {
            this.f15001Y = null;
            this.f15002Z = null;
        }
        boolean z = this.f15002Z != null;
        if (b != 7) {
            m5937Q();
            return;
        }
        this.f15001Y = tL_messageMediaVenue;
        this.f15002Z = tL_messageMediaVenue2;
        if (z != (tL_messageMediaVenue2 == null)) {
            mo4056m(1, 2);
            return;
        }
        mo4053g(1);
        if (this.f15002Z == null) {
            mo4059s(2);
        } else {
            mo4054i(2);
        }
    }

    /* renamed from: L */
    public final void m5932L(Location location) {
        this.f14987K = location;
        m5928H();
        m5937Q();
    }

    /* renamed from: M */
    public final void m5933M(Location location) {
        int i;
        boolean z = this.f14986J == null;
        this.f14986J = location;
        if (this.f14987K == null) {
            m5928H();
        }
        if (z && (i = this.f14993Q) > 0) {
            mo4053g(i);
        }
        if (this.f14994R != null) {
            m26696h(1, new Object());
            if (this.f14996T.isEmpty()) {
                return;
            }
            mo12195n(2, this.f14996T.size(), new Object());
            return;
        }
        if (this.f14991O != 2) {
            m5937Q();
        } else {
            if (this.f14996T.isEmpty()) {
                return;
            }
            mo12195n(2, this.f14996T.size(), new Object());
        }
    }

    /* renamed from: N */
    public void mo5934N(ArrayList arrayList) {
        this.f14996T = new ArrayList(arrayList);
        long m27344e = sue.m27337h(this.f15010x).m27344e();
        for (int i = 0; i < this.f14996T.size(); i++) {
            if (((ya6) this.f14996T.get(i)).f89133a == m27344e || ((ya6) this.f14996T.get(i)).f89134b.out) {
                this.f14996T.remove(i);
                break;
            }
        }
        mo801f();
    }

    /* renamed from: O */
    public final void m5935O(boolean z, boolean z2) {
        if (this.f15007e0 == z && this.f15008f0 == z2) {
            return;
        }
        this.f15007e0 = z;
        this.f15008f0 = z2;
        if (z2) {
            this.f15001Y = null;
            this.f15002Z = null;
        }
        mo801f();
    }

    /* renamed from: P */
    public final void m5936P(int i) {
        this.f14984H = i;
        FrameLayout frameLayout = this.f15009g0;
        if (frameLayout != null) {
            a69 a69Var = (a69) frameLayout.getLayoutParams();
            if (a69Var == null) {
                a69Var = new a69(-1, this.f14984H);
            } else {
                ((ViewGroup.MarginLayoutParams) a69Var).height = this.f14984H;
            }
            this.f15009g0.setLayoutParams(a69Var);
            this.f15009g0.forceLayout();
        }
    }

    /* renamed from: Q */
    public final void m5937Q() {
        m5938R(this.f14985I);
    }

    /* renamed from: R */
    public final void m5938R(q3a q3aVar) {
        String str;
        if (q3aVar != null) {
            byte b = this.f14991O;
            if (b == 8) {
                q3aVar.m24394b(x96.m31732M0(2131745067, null), !TextUtils.isEmpty(this.f14988L) ? this.f14988L : !TextUtils.isEmpty(this.f14989M) ? this.f14989M : this.f14997U ? x96.m31732M0(2131748418, null) : x96.m31732M0(2131743259, null));
                q3aVar.setHasLocation(true);
                return;
            }
            str = "";
            if (b != 4 && this.f14987K == null) {
                if (this.f14986J != null) {
                    q3aVar.m24394b(x96.m31732M0(2131745167, null), x96.m31752a0(null, null, 2131754688, x96.m31720G((int) this.f14986J.getAccuracy(), "Meters", new Object[0])));
                    q3aVar.setHasLocation(true);
                    return;
                } else {
                    q3aVar.m24394b(x96.m31732M0(2131745167, null), this.f15007e0 ? "" : x96.m31732M0(2131748418, null));
                    q3aVar.setHasLocation(!this.f15007e0);
                    return;
                }
            }
            if (!TextUtils.isEmpty(this.f14988L)) {
                str = this.f14988L;
            } else if (TextUtils.isEmpty(this.f14989M)) {
                Location location = this.f14987K;
                if ((location == null && this.f14986J == null) || this.f14997U) {
                    str = x96.m31732M0(2131748418, null);
                } else if (location != null) {
                    str = String.format(Locale.US, "(%f,%f)", Double.valueOf(location.getLatitude()), Double.valueOf(this.f14987K.getLongitude()));
                } else {
                    Location location2 = this.f14986J;
                    if (location2 != null) {
                        str = String.format(Locale.US, "(%f,%f)", Double.valueOf(location2.getLatitude()), Double.valueOf(this.f14986J.getLongitude()));
                    } else if (!this.f15007e0) {
                        str = x96.m31732M0(2131748418, null);
                    }
                }
            } else {
                str = this.f14989M;
            }
            if (this.f15003a0) {
                q3aVar.m24394b(x96.m31732M0(2131753890, null), str);
            } else if (b == 4) {
                q3aVar.m24394b(x96.m31732M0(2131752135, null), str);
            } else {
                q3aVar.m24394b(x96.m31732M0(2131745146, null), str);
            }
            q3aVar.setHasLocation(true);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f14991O;
        if (b != 6 && b != 5 && b != 4 && !this.f85723e) {
            boolean z = this.f14998V;
            if (b == 7) {
                r2 = (this.f15002Z != null ? 1 : 0) + 2 + (z ? 1 : 0);
            } else if (this.f14994R != null) {
                if (!this.f14996T.isEmpty()) {
                    r5 = this.f14996T.size() + 3;
                } else if (!this.f15004b0) {
                    r5 = 1;
                }
                r2 = 2 + r5;
            } else if (b == 2) {
                qb6 m25886h = rb6.m25881f(this.f15010x).m25886h(this.f14992P);
                int size = this.f14996T.size() + 2;
                if (m25886h != null && m25886h.f62528d != Integer.MAX_VALUE) {
                    r5 = 1;
                }
                r2 = size + r5;
            } else {
                r2 = (b == 1 ? 3 : 2) + (z ? 1 : 0);
            }
        }
        return (this.f15005c0 == null || !this.f15006d0) ? r2 : r2 + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == mo91b() - 1 && this.f15005c0 != null && this.f15006d0) {
            return 13;
        }
        if (i == 0) {
            return 0;
        }
        byte b = this.f14991O;
        if (b == 6) {
            return 8;
        }
        if (this.f14998V && i == mo91b() - 1) {
            return 11;
        }
        if (b == 5) {
            return 8;
        }
        if (b != 4) {
            qb6 m25886h = (b == 2 || b == 1) ? rb6.m25881f(this.f15010x).m25886h(this.f14992P) : null;
            if (this.f14994R != null) {
                if (this.f14996T.isEmpty()) {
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
                this.f14993Q = i;
                return 6;
            }
            if (b == 2) {
                if (i != 2 || m25886h == null || m25886h.f62528d == Integer.MAX_VALUE) {
                    if (i != 1) {
                        return 8;
                    }
                    if (m25886h == null || m25886h.f62528d != Integer.MAX_VALUE) {
                        this.f14993Q = i;
                        return 6;
                    }
                }
                return 7;
            }
            if (b == 1 && i == 2) {
                if (m25886h != null) {
                    this.f14993Q = -1;
                    return 7;
                }
                this.f14993Q = i;
                return 6;
            }
            if (b == 7) {
                return 12;
            }
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            a69 a69Var = (a69) view.getLayoutParams();
            if (a69Var == null) {
                a69Var = new a69(-1, this.f14984H);
            } else {
                ((ViewGroup.MarginLayoutParams) a69Var).height = this.f14984H;
            }
            view.setLayoutParams(a69Var);
            return;
        }
        if (i2 == 1) {
            q3a q3aVar = (q3a) view;
            q3a q3aVar2 = this.f14985I;
            if (q3aVar2 == null || !q3aVar2.isAttachedToWindow()) {
                this.f14985I = q3aVar;
            }
            m5938R(q3aVar);
            return;
        }
        int i3 = 2;
        if (i2 == 2) {
            ((ie5) view).setText(x96.m31732M0(2131748476, null));
            return;
        }
        if (i2 == 6) {
            q3a q3aVar3 = (q3a) view;
            q3aVar3.setHasLocation(this.f14986J != null);
            int i4 = i + 1;
            q3aVar3.f61802y = i4 < mo91b() && mo92d(i4) == 7;
            q3aVar3.invalidate();
            return;
        }
        if (i2 == 7) {
            ((q3a) view).setHasLocation(this.f14986J != null);
            return;
        }
        if (i2 != 8) {
            if (i2 == 12) {
                hb6 hb6Var = (hb6) view;
                if (this.f15008f0) {
                    hb6Var.m10344a(null, 2, i == 1 && this.f15002Z != null, false);
                    return;
                } else if (i == 1) {
                    hb6Var.m10344a(this.f15001Y, 2, this.f15002Z != null, this.f15000X);
                    return;
                } else {
                    hb6Var.m10344a(this.f15002Z, 2, false, this.f15000X);
                    return;
                }
            }
            return;
        }
        iga igaVar = (iga) view;
        if (this.f14991O == 6) {
            igaVar.m11849b(this.f14994R, this.f14986J, this.f15007e0);
            return;
        }
        ajb ajbVar = this.f14995S;
        long j = this.f14992P;
        if (ajbVar != null) {
            TextView textView = igaVar.f30457f;
            Location location = igaVar.f30464y;
            mc0 mc0Var = igaVar.f30454c;
            igaVar.f30443I = sue.f70479w0;
            String str = ajbVar.address;
            igaVar.f30459n = null;
            boolean m28828D = uc3.m28828D(j);
            int i5 = igaVar.f30443I;
            String str2 = "";
            if (m28828D) {
                ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(j));
                if (m25713b2 != null) {
                    igaVar.f30459n = new ca0(0, m25713b2);
                    str2 = eve.m6527r(m25713b2);
                    mc0Var.m16312g(m25713b2, igaVar.f30459n);
                }
            } else {
                kjb m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-j));
                if (m25636O0 != null) {
                    ca0 ca0Var = new ca0(m25636O0);
                    igaVar.f30459n = ca0Var;
                    str2 = m25636O0.title;
                    mc0Var.m16312g(m25636O0, ca0Var);
                }
            }
            igaVar.f30455d.mo4987l(str2, false);
            location.setLatitude(ajbVar.geo_point.lat);
            location.setLongitude(ajbVar.geo_point._long);
            igaVar.f30458h = true;
            textView.setSingleLine(true);
            textView.setText(str);
            return;
        }
        h27 h27Var = this.f14994R;
        if (h27Var != null) {
            if (i == 1) {
                igaVar.m11849b(h27Var, this.f14986J, this.f15007e0);
                return;
            }
            i3 = 5;
        }
        int i6 = i - i3;
        qb6 m25886h = rb6.m25881f(this.f15010x).m25886h(j);
        if (m25886h != null && m25886h.f62528d != Integer.MAX_VALUE) {
            i6--;
        }
        if (i6 < 0 || i6 >= this.f14996T.size()) {
            return;
        }
        ya6 ya6Var = (ya6) this.f14996T.get(i6);
        Location location2 = this.f14986J;
        mc0 mc0Var2 = igaVar.f30454c;
        dja djaVar = igaVar.f30455d;
        Location location3 = igaVar.f30464y;
        igaVar.f30463x = ya6Var;
        boolean m28828D2 = uc3.m28828D(ya6Var.f89133a);
        int i7 = igaVar.f30443I;
        if (m28828D2) {
            ioc m25713b22 = ra7.m25539w1(i7).m25713b2(Long.valueOf(ya6Var.f89133a));
            if (m25713b22 != null) {
                igaVar.f30459n.m3281p(m25713b22);
                djaVar.mo4987l(ws2.m31303m(0, m25713b22.first_name, m25713b22.last_name), false);
                mc0Var2.m16312g(m25713b22, igaVar.f30459n);
            }
        } else {
            kjb m25636O02 = ra7.m25539w1(i7).m25636O0(Long.valueOf(-ya6Var.f89133a));
            if (m25636O02 != null) {
                igaVar.f30459n.m3280o(m25636O02);
                djaVar.mo4987l(m25636O02.title, false);
                mc0Var2.m16312g(m25636O02, igaVar.f30459n);
            }
        }
        vi5 m24329a = ya6Var.f89137e.m24329a();
        location3.setLatitude(m24329a.f79086a);
        location3.setLongitude(m24329a.f79087b);
        int i8 = ya6Var.f89134b.edit_date;
        String m31715D = x96.m31715D(i8 != 0 ? i8 : r12.date);
        TextView textView2 = igaVar.f30457f;
        if (location2 == null) {
            textView2.setText(m31715D);
            return;
        }
        textView2.setText(m31715D + " - " + x96.m31777y(location3.distanceTo(location2), 0, null));
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = this.f15011y;
        if (i != 0) {
            s7e s7eVar = this.f14999W;
            if (i == 1) {
                view = new q3a(s7eVar, context, false, false);
            } else if (i != 2) {
                long j = this.f14992P;
                switch (i) {
                    case 6:
                        q3a q3aVar = new q3a(s7eVar, context, true, false);
                        q3aVar.setDialogId(j);
                        view = q3aVar;
                        break;
                    case 7:
                        q3a q3aVar2 = new q3a(s7eVar, context, true, true);
                        q3aVar2.setDialogId(j);
                        view = q3aVar2;
                        break;
                    case 8:
                        byte b = this.f14991O;
                        view2 = new iga((b == 4 || b == 5 || b == 3) ? 16 : 54, s7eVar, context, true);
                        view = view2;
                        break;
                    case 9:
                        sb6 sb6Var = new sb6(context, s7eVar);
                        sb6Var.setOnButtonClick(new rv4(this, (byte) 27));
                        view2 = sb6Var;
                        view = view2;
                        break;
                    case 10:
                        View y9aVar = new y9a(context, (kx8) null);
                        new nk2(new ColorDrawable(w7e.m30895u0(w7e.f81399U6, s7eVar)), w7e.m30831Y0(context, R.drawable.greydivider_bottom, w7e.f81422V6)).f47275x = true;
                        view = y9aVar;
                        break;
                    case 11:
                        View view3 = new View(context);
                        view3.setTag(-33024);
                        view = view3;
                        break;
                    case 12:
                        hb6 hb6Var = new hb6(context, s7eVar);
                        hb6Var.setAllowTextAnimation(true);
                        view = hb6Var;
                        break;
                    case 13:
                        view = this.f15005c0;
                        break;
                    default:
                        view = new View(context);
                        break;
                }
            } else {
                view = new ie5(context, s7eVar);
            }
        } else {
            FrameLayout frameLayout = new FrameLayout(context);
            this.f15009g0 = frameLayout;
            frameLayout.setTag(-33024);
            this.f15009g0.setLayoutParams(new a69(-1, this.f14984H));
            view = frameLayout;
        }
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        if (o69Var.f49582f == 1) {
            this.f14985I = (q3a) o69Var.f49577a;
            m5937Q();
        }
    }

    /* renamed from: J */
    public void mo5930J() {
    }
}
