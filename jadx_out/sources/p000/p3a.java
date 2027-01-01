package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class p3a extends bw0 implements tm7, pt4 {

    /* renamed from: R1 */
    public final boolean f57873R1;

    /* renamed from: S1 */
    public final int f57874S1;

    /* renamed from: T1 */
    public final long f57875T1;

    /* renamed from: U1 */
    public final boolean f57876U1;

    /* renamed from: V1 */
    public final boolean f57877V1;

    /* renamed from: W1 */
    public final TL_stars.StarGift f57878W1;

    /* renamed from: X1 */
    public mt4 f57879X1;

    /* renamed from: Y1 */
    public final xv4 f57880Y1;

    /* renamed from: Z1 */
    public final String f57881Z1;

    /* renamed from: a2 */
    public final Runnable f57882a2;

    /* renamed from: b2 */
    public final j3a f57883b2;

    /* renamed from: c2 */
    public final LinearLayout f57884c2;

    /* renamed from: d2 */
    public final long f57885d2;

    /* renamed from: e2 */
    public final g72 f57886e2;

    /* renamed from: f2 */
    public final zzb f57887f2;

    /* renamed from: g2 */
    public final h27 f57888g2;

    /* renamed from: h2 */
    public final LinearLayout f57889h2;

    /* renamed from: i2 */
    public final s21 f57890i2;

    /* renamed from: j2 */
    public final FrameLayout f57891j2;

    /* renamed from: k2 */
    public boolean f57892k2;

    /* renamed from: l2 */
    public boolean f57893l2;

    /* renamed from: m2 */
    public boolean f57894m2;

    /* renamed from: n2 */
    public final k3a f57895n2;

    /* renamed from: o2 */
    public dte f57896o2;

    /* renamed from: p2 */
    public int f57897p2;

    /* renamed from: q2 */
    public final kk2[] f57898q2;

    /* renamed from: r2 */
    public boolean f57899r2;

    /* renamed from: s2 */
    public final hz4 f57900s2;

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0202, code lost:
    
        if (r35.can_upgrade != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public p3a(Context context, int i, final TL_stars.StarGift starGift, final xv4 xv4Var, long j, Runnable runnable, final boolean z, final boolean z2) {
        super(context, null, true, false, 2, null);
        float f;
        long j2;
        Integer num;
        Integer num2;
        int m30895u0;
        boolean z3;
        e1c e1cVar;
        int i2;
        int i3;
        boolean z4;
        boolean z5;
        long j3;
        this.f57893l2 = false;
        this.f57894m2 = false;
        this.f57897p2 = -2;
        this.f57898q2 = new kk2[1];
        this.f57899r2 = false;
        boolean z6 = j == sue.m27337h(i).m27344e();
        this.f57873R1 = z6;
        this.f6366O0 = (byte) 4;
        m2733E();
        this.f6523B1 = AbstractC0361gm.m8796M(4.0f);
        this.f6524C1 = AbstractC0361gm.m8796M(-10.0f);
        if (z6) {
            this.f57892k2 = true;
        }
        this.f57874S1 = i;
        this.f57875T1 = j;
        this.f57878W1 = starGift;
        if (starGift == null || !starGift.auction) {
            f = 4.0f;
        } else {
            f = 4.0f;
            this.f57879X1 = qt4.m25059c(i).m25070l(starGift.f52160id, this);
        }
        this.f57880Y1 = xv4Var;
        this.f57882a2 = runnable;
        this.f57876U1 = z;
        this.f57877V1 = z2;
        if (z) {
            this.f57893l2 = true;
        } else if (z2) {
            this.f57893l2 = false;
        }
        this.f6547t1 = 0.2f;
        if (j >= 0) {
            j2 = 0;
            this.f57881Z1 = eve.m6521l(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
        } else {
            j2 = 0;
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            this.f57881Z1 = m25636O0 == null ? "" : m25636O0.title;
        }
        g72 g72Var = new g72(this.f6358K0, context, false);
        this.f57886e2 = g72Var;
        g72Var.setDelegate(new i3a());
        j3a j3aVar = new j3a(this, context);
        this.f57883b2 = j3aVar;
        Drawable m976d = am8.m976d(null, i, j, w7e.f81116I.m29867o());
        j3aVar.m30144O(m976d);
        hz4 hz4Var = new hz4();
        if (m976d instanceof ColorDrawable) {
            num = Integer.valueOf(((ColorDrawable) m976d).getColor());
        } else {
            if (m976d instanceof cf7) {
                cf7 cf7Var = (cf7) m976d;
                if (cf7Var.f8328s < 0) {
                    num = -16777216;
                } else {
                    int[] iArr = cf7Var.f8296a;
                    if (iArr != null && iArr.length > 0) {
                        num = Integer.valueOf(iArr[0]);
                    }
                }
            }
            num = null;
        }
        if (num != null) {
            m30895u0 = num.intValue();
            num2 = num;
        } else {
            num2 = num;
            m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
        }
        hz4Var.m11286a(m30895u0);
        this.f57900s2 = num2 == null ? hz4Var : null;
        nj0 nj0Var = new nj0(hz4Var, hz4Var, hz4Var);
        s7e s7eVar = this.f6358K0;
        int i4 = w7e.f81560b5;
        nj0Var.m17690q(new gj0(i4, s7eVar));
        nj0Var.m17692s(AbstractC0361gm.m8796M(20.0f));
        nj0Var.m17691r(AbstractC0361gm.m8796M(f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f57884c2 = linearLayout;
        linearLayout.setOrientation(1);
        if (starGift == null) {
            z3 = z6;
            if (xv4Var != null) {
                if (xv4Var.f87630b != null) {
                    d1c d1cVar = new d1c();
                    d1cVar.unclaimed = true;
                    d1cVar.via_giveaway = false;
                    d1cVar.days = xv4Var.m32503c() * 30;
                    d1cVar.flags |= 4;
                    d1cVar.currency = xv4Var.m32501a();
                    d1cVar.amount = xv4Var.m32504d();
                    d1cVar.flags |= 16;
                    d1cVar.message = new TLRPC.TL_textWithEntities();
                    this.f57887f2 = d1cVar;
                    e1cVar = d1cVar;
                } else if (xv4Var.f87629a != null) {
                    e1c e1cVar2 = new e1c();
                    e1cVar2.days = xv4Var.m32503c() * 30;
                    e1cVar2.currency = xv4Var.m32501a();
                    e1cVar2.amount = xv4Var.m32504d();
                    e1cVar2.flags |= 2;
                    e1cVar2.message = new TLRPC.TL_textWithEntities();
                    this.f57887f2 = e1cVar2;
                    e1cVar = e1cVar2;
                }
            }
            ui4.m29127n("SendGiftSheet with no star gift and no premium tier");
            throw null;
        }
        t2c t2cVar = new t2c();
        t2cVar.gift = starGift;
        t2cVar.flags |= 2;
        t2cVar.message = new TLRPC.TL_textWithEntities();
        z3 = z6;
        t2cVar.convert_stars = starGift.convert_stars;
        t2cVar.forceIn = true;
        this.f57887f2 = t2cVar;
        e1cVar = t2cVar;
        if (e1cVar instanceof t2c) {
            t2c t2cVar2 = (t2c) e1cVar;
            boolean z7 = this.f57893l2;
            if (z7) {
                z4 = z3;
            } else {
                if (!z3 || starGift == null) {
                    z4 = z3;
                } else {
                    z4 = z3;
                }
                z5 = false;
                t2cVar2.can_upgrade = z5;
                if (z4 && z7) {
                    i2 = i4;
                    j3 = starGift.upgrade_stars;
                } else {
                    i2 = i4;
                    j3 = j2;
                }
                t2cVar2.upgrade_stars = j3;
                t2cVar2.convert_stars = !z7 ? j2 : starGift.convert_stars;
            }
            z5 = true;
            t2cVar2.can_upgrade = z5;
            if (z4) {
            }
            i2 = i4;
            j3 = j2;
            t2cVar2.upgrade_stars = j3;
            t2cVar2.convert_stars = !z7 ? j2 : starGift.convert_stars;
        } else {
            i2 = i4;
        }
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        tL_messageService.f52123id = 1;
        tL_messageService.dialog_id = j;
        tL_messageService.from_id = ra7.m25539w1(i).m25555C1(sue.m27337h(i).m27344e());
        tL_messageService.peer_id = ra7.m25539w1(i).m25555C1(j);
        tL_messageService.action = e1cVar;
        long m25650Q1 = starGift != null ? ra7.m25539w1(i).m25650Q1(j) : j2;
        this.f57885d2 = m25650Q1;
        h27 h27Var = new h27(i, tL_messageService, false, false);
        this.f57888g2 = h27Var;
        byte b = 1;
        g72Var.mo10751d0(h27Var, true);
        linearLayout.addView(g72Var, zch.m34004t(-1, -1, xm7.f86493C1, 0, m25650Q1 > j2 ? 0 : 8, 0, 8));
        j3aVar.addView(linearLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        k3a k3aVar = new k3a(this, context, (vja) this.f6392b, x96.m31732M0(starGift != null ? 2131749998 : 2131749997, null), ra7.m25539w1(i).f65581r4.f38610V1.m28055f(), this.f6358K0, nj0Var, i);
        this.f57895n2 = k3aVar;
        iq3 iq3Var = k3aVar.f41274b;
        iq3Var.getEditText().addTextChangedListener(new C1095nj());
        iq3Var.f23597a0 = true;
        k3aVar.setShowLimitWhenNear(50);
        this.f6531J1 = iq3Var;
        k3aVar.setShowLimitOnFocus(true);
        k3aVar.setDivider(false);
        m93 m93Var = new m93(k3aVar, (byte) 22);
        iq3Var.getEditText().setImeOptions(6);
        iq3Var.getEditText().setOnEditorActionListener(new nu1(m93Var, b));
        int i5 = this.f6429v0;
        k3aVar.setPadding(i5, 0, i5, 0);
        l3a l3aVar = new l3a();
        l3aVar.f20609C = false;
        l3aVar.f5481m = false;
        l3aVar.m31606n(350L);
        l3aVar.m31607o(b03.f3708h);
        l3aVar.f20610D = (byte) 40;
        this.f6540m1.setItemAnimator(l3aVar);
        this.f57896o2.mo5498O(false);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f57889h2 = linearLayout2;
        linearLayout2.setOrientation(1);
        int i6 = i2;
        ColorDrawable colorDrawable = new ColorDrawable(w7e.m30895u0(i6, this.f6358K0));
        int i7 = this.f6429v0;
        linearLayout2.setBackground(new InsetDrawable((Drawable) colorDrawable, i7, 0, i7, 0));
        int i8 = this.f6429v0;
        linearLayout2.setPadding(i8, 0, i8, 0);
        this.f6392b.addView(linearLayout2, zch.m33989e(-1, -2, 87));
        View view = new View(context);
        z8e.m33900h(w7e.f81030E5, this.f6358K0, view);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(zch.m34010z(-1.0f), zch.m34010z(1.0f / AbstractC0361gm.f23078p));
        layoutParams.gravity = 55;
        linearLayout2.addView(view, layoutParams);
        float m19083i = Utilities.m19083i(starGift == null ? 0.0f : starGift.availability_remains / starGift.availability_total, 1.0f, 0.0f);
        FrameLayout frameLayout = new FrameLayout(context);
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int i9 = w7e.f81399U6;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i9, this.f6358K0));
        v8e m33876L = z8e.m33876L(i9);
        s7e s7eVar2 = this.f6358K0;
        frameLayout.setBackground(m30832Z);
        z8e.m33902j(frameLayout, m30832Z, m33876L, null, s7eVar2);
        if (starGift != null) {
            if (starGift.auction) {
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f57891j2 = frameLayout2;
                frameLayout2.addView(frameLayout, zch.m33995k(10.0f, 14.0f, 10.0f, 14.0f, -1, 30));
                z8e.m33900h(i6, this.f6358K0, frameLayout2);
                TextView textView = new TextView(context);
                textView.setTextSize(1, 13.0f);
                textView.setGravity(19);
                textView.setTypeface(AbstractC0361gm.m8940o());
                int i10 = w7e.f80937A6;
                z8e.m33887W(textView, i10, this.f6358K0);
                if (starGift != null) {
                    textView.setText(x96.m31721H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
                }
                TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
                m27896l.setTextSize(1, 13.0f);
                m27896l.setGravity(21);
                m27896l.setTypeface(AbstractC0361gm.m8940o());
                z8e.m33887W(m27896l, i10, this.f6358K0);
                if (starGift != null) {
                    m27896l.setText(x96.m31721H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
                }
                frameLayout.addView(m27896l, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                View m3aVar = new m3a(context, starGift, m19083i);
                int m8796M2 = AbstractC0361gm.m8796M(6.0f);
                int i11 = w7e.f82100xi;
                Drawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i11, this.f6358K0));
                v8e m33876L2 = z8e.m33876L(i11);
                s7e s7eVar3 = this.f6358K0;
                m3aVar.setBackground(m30832Z2);
                z8e.m33902j(m3aVar, m30832Z2, m33876L2, null, s7eVar3);
                frameLayout.addView(m3aVar, zch.m33989e(-1, -1, xm7.f86493C1));
                n3a n3aVar = new n3a(context, m19083i);
                n3aVar.setWillNotDraw(false);
                frameLayout.addView(n3aVar, zch.m33989e(-1, -1, xm7.f86493C1));
                TextView textView2 = new TextView(context);
                textView2.setTextSize(1, 13.0f);
                textView2.setGravity(19);
                textView2.setTypeface(AbstractC0361gm.m8940o());
                textView2.setTextColor(-1);
                if (starGift != null) {
                    textView2.setText(x96.m31721H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
                }
                n3aVar.addView(textView2, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
                TextView textView3 = new TextView(context);
                textView3.setTextSize(1, 13.0f);
                textView3.setGravity(21);
                textView3.setTypeface(AbstractC0361gm.m8940o());
                textView3.setTextColor(-1);
                if (starGift != null) {
                    textView3.setText(x96.m31721H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
                }
                n3aVar.addView(textView3, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                s21 s21Var = new s21(this.f6358K0, context, true);
                this.f57890i2 = s21Var;
                s21Var.m26605f();
                m22336W0(false);
                linearLayout2.addView(s21Var, zch.m34004t(-1, 48, xm7.f86493C1, 10, 10, 10, 10));
                s21Var.setOnClickListener(new w00(this, j, context, runnable, starGift, (byte) 3));
                C0368gt c0368gt = this.f6539l1;
                this.f6530I1 = true;
                c0368gt.mo2192j1(true);
                this.f57896o2.mo5498O(false);
                this.f6539l1.mo15194g1(this.f57896o2.f13336H.size(), AbstractC0361gm.m8796M(200.0f));
                o59 o59Var = this.f6540m1;
                int i12 = this.f6429v0;
                o59Var.setPadding(i12, 0, i12, AbstractC0361gm.m8796M(68 + ((starGift == null && starGift.limited && this.f57891j2 == null) ? 40 : 0)));
                this.f6540m1.m1315i(new o3a(this));
                this.f6540m1.setOnItemClickListener(new c59() { // from class: h3a
                    @Override // p000.c59
                    /* renamed from: f */
                    public final void mo461f(int i13, View view2) {
                        TL_stars.StarGift starGift2;
                        p3a p3aVar = p3a.this;
                        TL_stars.StarGift starGift3 = p3aVar.f57878W1;
                        boolean z8 = p3aVar.f57873R1;
                        g72 g72Var2 = p3aVar.f57886e2;
                        zzb zzbVar = p3aVar.f57887f2;
                        h27 h27Var2 = p3aVar.f57888g2;
                        dte dteVar = p3aVar.f57896o2;
                        if (!p3aVar.f6530I1) {
                            i13--;
                        }
                        tre m5491G = dteVar.m5491G(i13);
                        if (m5491G != null) {
                            int i14 = m5491G.f73111d;
                            if (i14 == 1) {
                                boolean z9 = !p3aVar.f57892k2;
                                p3aVar.f57892k2 = z9;
                                if (zzbVar instanceof t2c) {
                                    ((t2c) zzbVar).name_hidden = z9;
                                }
                                h27Var2.m9959p6();
                                g72Var2.mo10751d0(h27Var2, true);
                                p3aVar.f57896o2.mo5498O(true);
                                return;
                            }
                            if (i14 == 2) {
                                if (z || z2) {
                                    int i15 = -p3aVar.f57897p2;
                                    p3aVar.f57897p2 = i15;
                                    AbstractC0361gm.m8765F3(i15, view2, null);
                                    return;
                                }
                                boolean z10 = p3aVar.f57893l2;
                                p3aVar.f57893l2 = !z10;
                                if (zzbVar instanceof t2c) {
                                    t2c t2cVar3 = (t2c) zzbVar;
                                    t2cVar3.can_upgrade = !z10 || (z8 && (starGift2 = starGift) != null && starGift2.can_upgrade);
                                    t2cVar3.upgrade_stars = (z8 || z10) ? 0L : starGift3.upgrade_stars;
                                    t2cVar3.convert_stars = z10 ? starGift3.convert_stars : 0L;
                                }
                                h27Var2.m9959p6();
                                g72Var2.mo10751d0(h27Var2, true);
                                p3aVar.f57896o2.mo5498O(true);
                                p3aVar.m22336W0(true);
                                return;
                            }
                            if (i14 == 3) {
                                boolean z11 = p3aVar.f57894m2;
                                p3aVar.f57894m2 = !z11;
                                boolean z12 = zzbVar instanceof e1c;
                                xv4 xv4Var2 = xv4Var;
                                if (z12) {
                                    e1c e1cVar3 = (e1c) zzbVar;
                                    if (z11) {
                                        e1cVar3.currency = xv4Var2.m32501a();
                                        e1cVar3.amount = xv4Var2.m32504d();
                                    } else {
                                        e1cVar3.currency = "XTR";
                                        e1cVar3.amount = xv4Var2.m32506f();
                                    }
                                } else if (zzbVar instanceof d1c) {
                                    d1c d1cVar2 = (d1c) zzbVar;
                                    if (z11) {
                                        d1cVar2.currency = xv4Var2.m32501a();
                                        d1cVar2.amount = xv4Var2.m32504d();
                                    } else {
                                        d1cVar2.currency = "XTR";
                                        d1cVar2.amount = xv4Var2.m32506f();
                                    }
                                }
                                h27Var2.m9959p6();
                                g72Var2.mo10751d0(h27Var2, true);
                                p3aVar.f57896o2.mo5498O(true);
                                p3aVar.m22336W0(true);
                            }
                        }
                    }
                });
                this.f6541n1.setTitle(mo28F0());
            }
            if (starGift.limited) {
                i3 = 0;
                frameLayout.setVisibility(i3);
                linearLayout2.addView(frameLayout, zch.m33995k(10.0f, 10.0f, 10.0f, 0.0f, -1, 30));
                this.f57891j2 = null;
                TextView textView4 = new TextView(context);
                textView4.setTextSize(1, 13.0f);
                textView4.setGravity(19);
                textView4.setTypeface(AbstractC0361gm.m8940o());
                int i102 = w7e.f80937A6;
                z8e.m33887W(textView4, i102, this.f6358K0);
                if (starGift != null) {
                }
                TextView m27896l2 = tj8.m27896l(frameLayout, textView4, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
                m27896l2.setTextSize(1, 13.0f);
                m27896l2.setGravity(21);
                m27896l2.setTypeface(AbstractC0361gm.m8940o());
                z8e.m33887W(m27896l2, i102, this.f6358K0);
                if (starGift != null) {
                }
                frameLayout.addView(m27896l2, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                View m3aVar2 = new m3a(context, starGift, m19083i);
                int m8796M22 = AbstractC0361gm.m8796M(6.0f);
                int i112 = w7e.f82100xi;
                Drawable m30832Z22 = w7e.m30832Z(m8796M22, w7e.m30895u0(i112, this.f6358K0));
                v8e m33876L22 = z8e.m33876L(i112);
                s7e s7eVar32 = this.f6358K0;
                m3aVar2.setBackground(m30832Z22);
                z8e.m33902j(m3aVar2, m30832Z22, m33876L22, null, s7eVar32);
                frameLayout.addView(m3aVar2, zch.m33989e(-1, -1, xm7.f86493C1));
                n3a n3aVar2 = new n3a(context, m19083i);
                n3aVar2.setWillNotDraw(false);
                frameLayout.addView(n3aVar2, zch.m33989e(-1, -1, xm7.f86493C1));
                TextView textView22 = new TextView(context);
                textView22.setTextSize(1, 13.0f);
                textView22.setGravity(19);
                textView22.setTypeface(AbstractC0361gm.m8940o());
                textView22.setTextColor(-1);
                if (starGift != null) {
                }
                n3aVar2.addView(textView22, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
                TextView textView32 = new TextView(context);
                textView32.setTextSize(1, 13.0f);
                textView32.setGravity(21);
                textView32.setTypeface(AbstractC0361gm.m8940o());
                textView32.setTextColor(-1);
                if (starGift != null) {
                }
                n3aVar2.addView(textView32, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
                s21 s21Var2 = new s21(this.f6358K0, context, true);
                this.f57890i2 = s21Var2;
                s21Var2.m26605f();
                m22336W0(false);
                linearLayout2.addView(s21Var2, zch.m34004t(-1, 48, xm7.f86493C1, 10, 10, 10, 10));
                s21Var2.setOnClickListener(new w00(this, j, context, runnable, starGift, (byte) 3));
                C0368gt c0368gt2 = this.f6539l1;
                this.f6530I1 = true;
                c0368gt2.mo2192j1(true);
                this.f57896o2.mo5498O(false);
                this.f6539l1.mo15194g1(this.f57896o2.f13336H.size(), AbstractC0361gm.m8796M(200.0f));
                o59 o59Var2 = this.f6540m1;
                int i122 = this.f6429v0;
                o59Var2.setPadding(i122, 0, i122, AbstractC0361gm.m8796M(68 + ((starGift == null && starGift.limited && this.f57891j2 == null) ? 40 : 0)));
                this.f6540m1.m1315i(new o3a(this));
                this.f6540m1.setOnItemClickListener(new c59() { // from class: h3a
                    @Override // p000.c59
                    /* renamed from: f */
                    public final void mo461f(int i13, View view2) {
                        TL_stars.StarGift starGift2;
                        p3a p3aVar = p3a.this;
                        TL_stars.StarGift starGift3 = p3aVar.f57878W1;
                        boolean z8 = p3aVar.f57873R1;
                        g72 g72Var2 = p3aVar.f57886e2;
                        zzb zzbVar = p3aVar.f57887f2;
                        h27 h27Var2 = p3aVar.f57888g2;
                        dte dteVar = p3aVar.f57896o2;
                        if (!p3aVar.f6530I1) {
                            i13--;
                        }
                        tre m5491G = dteVar.m5491G(i13);
                        if (m5491G != null) {
                            int i14 = m5491G.f73111d;
                            if (i14 == 1) {
                                boolean z9 = !p3aVar.f57892k2;
                                p3aVar.f57892k2 = z9;
                                if (zzbVar instanceof t2c) {
                                    ((t2c) zzbVar).name_hidden = z9;
                                }
                                h27Var2.m9959p6();
                                g72Var2.mo10751d0(h27Var2, true);
                                p3aVar.f57896o2.mo5498O(true);
                                return;
                            }
                            if (i14 == 2) {
                                if (z || z2) {
                                    int i15 = -p3aVar.f57897p2;
                                    p3aVar.f57897p2 = i15;
                                    AbstractC0361gm.m8765F3(i15, view2, null);
                                    return;
                                }
                                boolean z10 = p3aVar.f57893l2;
                                p3aVar.f57893l2 = !z10;
                                if (zzbVar instanceof t2c) {
                                    t2c t2cVar3 = (t2c) zzbVar;
                                    t2cVar3.can_upgrade = !z10 || (z8 && (starGift2 = starGift) != null && starGift2.can_upgrade);
                                    t2cVar3.upgrade_stars = (z8 || z10) ? 0L : starGift3.upgrade_stars;
                                    t2cVar3.convert_stars = z10 ? starGift3.convert_stars : 0L;
                                }
                                h27Var2.m9959p6();
                                g72Var2.mo10751d0(h27Var2, true);
                                p3aVar.f57896o2.mo5498O(true);
                                p3aVar.m22336W0(true);
                                return;
                            }
                            if (i14 == 3) {
                                boolean z11 = p3aVar.f57894m2;
                                p3aVar.f57894m2 = !z11;
                                boolean z12 = zzbVar instanceof e1c;
                                xv4 xv4Var2 = xv4Var;
                                if (z12) {
                                    e1c e1cVar3 = (e1c) zzbVar;
                                    if (z11) {
                                        e1cVar3.currency = xv4Var2.m32501a();
                                        e1cVar3.amount = xv4Var2.m32504d();
                                    } else {
                                        e1cVar3.currency = "XTR";
                                        e1cVar3.amount = xv4Var2.m32506f();
                                    }
                                } else if (zzbVar instanceof d1c) {
                                    d1c d1cVar2 = (d1c) zzbVar;
                                    if (z11) {
                                        d1cVar2.currency = xv4Var2.m32501a();
                                        d1cVar2.amount = xv4Var2.m32504d();
                                    } else {
                                        d1cVar2.currency = "XTR";
                                        d1cVar2.amount = xv4Var2.m32506f();
                                    }
                                }
                                h27Var2.m9959p6();
                                g72Var2.mo10751d0(h27Var2, true);
                                p3aVar.f57896o2.mo5498O(true);
                                p3aVar.m22336W0(true);
                            }
                        }
                    }
                });
                this.f6541n1.setTitle(mo28F0());
            }
        }
        i3 = 8;
        frameLayout.setVisibility(i3);
        linearLayout2.addView(frameLayout, zch.m33995k(10.0f, 10.0f, 10.0f, 0.0f, -1, 30));
        this.f57891j2 = null;
        TextView textView42 = new TextView(context);
        textView42.setTextSize(1, 13.0f);
        textView42.setGravity(19);
        textView42.setTypeface(AbstractC0361gm.m8940o());
        int i1022 = w7e.f80937A6;
        z8e.m33887W(textView42, i1022, this.f6358K0);
        if (starGift != null) {
        }
        TextView m27896l22 = tj8.m27896l(frameLayout, textView42, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
        m27896l22.setTextSize(1, 13.0f);
        m27896l22.setGravity(21);
        m27896l22.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(m27896l22, i1022, this.f6358K0);
        if (starGift != null) {
        }
        frameLayout.addView(m27896l22, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        View m3aVar22 = new m3a(context, starGift, m19083i);
        int m8796M222 = AbstractC0361gm.m8796M(6.0f);
        int i1122 = w7e.f82100xi;
        Drawable m30832Z222 = w7e.m30832Z(m8796M222, w7e.m30895u0(i1122, this.f6358K0));
        v8e m33876L222 = z8e.m33876L(i1122);
        s7e s7eVar322 = this.f6358K0;
        m3aVar22.setBackground(m30832Z222);
        z8e.m33902j(m3aVar22, m30832Z222, m33876L222, null, s7eVar322);
        frameLayout.addView(m3aVar22, zch.m33989e(-1, -1, xm7.f86493C1));
        n3a n3aVar22 = new n3a(context, m19083i);
        n3aVar22.setWillNotDraw(false);
        frameLayout.addView(n3aVar22, zch.m33989e(-1, -1, xm7.f86493C1));
        TextView textView222 = new TextView(context);
        textView222.setTextSize(1, 13.0f);
        textView222.setGravity(19);
        textView222.setTypeface(AbstractC0361gm.m8940o());
        textView222.setTextColor(-1);
        if (starGift != null) {
        }
        n3aVar22.addView(textView222, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
        TextView textView322 = new TextView(context);
        textView322.setTextSize(1, 13.0f);
        textView322.setGravity(21);
        textView322.setTypeface(AbstractC0361gm.m8940o());
        textView322.setTextColor(-1);
        if (starGift != null) {
        }
        n3aVar22.addView(textView322, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        s21 s21Var22 = new s21(this.f6358K0, context, true);
        this.f57890i2 = s21Var22;
        s21Var22.m26605f();
        m22336W0(false);
        linearLayout2.addView(s21Var22, zch.m34004t(-1, 48, xm7.f86493C1, 10, 10, 10, 10));
        s21Var22.setOnClickListener(new w00(this, j, context, runnable, starGift, (byte) 3));
        C0368gt c0368gt22 = this.f6539l1;
        this.f6530I1 = true;
        c0368gt22.mo2192j1(true);
        this.f57896o2.mo5498O(false);
        this.f6539l1.mo15194g1(this.f57896o2.f13336H.size(), AbstractC0361gm.m8796M(200.0f));
        o59 o59Var22 = this.f6540m1;
        int i1222 = this.f6429v0;
        o59Var22.setPadding(i1222, 0, i1222, AbstractC0361gm.m8796M(68 + ((starGift == null && starGift.limited && this.f57891j2 == null) ? 40 : 0)));
        this.f6540m1.m1315i(new o3a(this));
        this.f6540m1.setOnItemClickListener(new c59() { // from class: h3a
            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i13, View view2) {
                TL_stars.StarGift starGift2;
                p3a p3aVar = p3a.this;
                TL_stars.StarGift starGift3 = p3aVar.f57878W1;
                boolean z8 = p3aVar.f57873R1;
                g72 g72Var2 = p3aVar.f57886e2;
                zzb zzbVar = p3aVar.f57887f2;
                h27 h27Var2 = p3aVar.f57888g2;
                dte dteVar = p3aVar.f57896o2;
                if (!p3aVar.f6530I1) {
                    i13--;
                }
                tre m5491G = dteVar.m5491G(i13);
                if (m5491G != null) {
                    int i14 = m5491G.f73111d;
                    if (i14 == 1) {
                        boolean z9 = !p3aVar.f57892k2;
                        p3aVar.f57892k2 = z9;
                        if (zzbVar instanceof t2c) {
                            ((t2c) zzbVar).name_hidden = z9;
                        }
                        h27Var2.m9959p6();
                        g72Var2.mo10751d0(h27Var2, true);
                        p3aVar.f57896o2.mo5498O(true);
                        return;
                    }
                    if (i14 == 2) {
                        if (z || z2) {
                            int i15 = -p3aVar.f57897p2;
                            p3aVar.f57897p2 = i15;
                            AbstractC0361gm.m8765F3(i15, view2, null);
                            return;
                        }
                        boolean z10 = p3aVar.f57893l2;
                        p3aVar.f57893l2 = !z10;
                        if (zzbVar instanceof t2c) {
                            t2c t2cVar3 = (t2c) zzbVar;
                            t2cVar3.can_upgrade = !z10 || (z8 && (starGift2 = starGift) != null && starGift2.can_upgrade);
                            t2cVar3.upgrade_stars = (z8 || z10) ? 0L : starGift3.upgrade_stars;
                            t2cVar3.convert_stars = z10 ? starGift3.convert_stars : 0L;
                        }
                        h27Var2.m9959p6();
                        g72Var2.mo10751d0(h27Var2, true);
                        p3aVar.f57896o2.mo5498O(true);
                        p3aVar.m22336W0(true);
                        return;
                    }
                    if (i14 == 3) {
                        boolean z11 = p3aVar.f57894m2;
                        p3aVar.f57894m2 = !z11;
                        boolean z12 = zzbVar instanceof e1c;
                        xv4 xv4Var2 = xv4Var;
                        if (z12) {
                            e1c e1cVar3 = (e1c) zzbVar;
                            if (z11) {
                                e1cVar3.currency = xv4Var2.m32501a();
                                e1cVar3.amount = xv4Var2.m32504d();
                            } else {
                                e1cVar3.currency = "XTR";
                                e1cVar3.amount = xv4Var2.m32506f();
                            }
                        } else if (zzbVar instanceof d1c) {
                            d1c d1cVar2 = (d1c) zzbVar;
                            if (z11) {
                                d1cVar2.currency = xv4Var2.m32501a();
                                d1cVar2.amount = xv4Var2.m32504d();
                            } else {
                                d1cVar2.currency = "XTR";
                                d1cVar2.amount = xv4Var2.m32506f();
                            }
                        }
                        h27Var2.m9959p6();
                        g72Var2.mo10751d0(h27Var2, true);
                        p3aVar.f57896o2.mo5498O(true);
                        p3aVar.m22336W0(true);
                    }
                }
            }
        });
        this.f6541n1.setTitle(mo28F0());
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f57874S1, 0, true, new e3a(this, (byte) 0), this.f6358K0);
        this.f57896o2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(this.f57873R1 ? 2131749804 : 2131749810, null);
    }

    /* renamed from: U0 */
    public final TLRPC.TL_textWithEntities m22335U0() {
        if (ra7.m25539w1(this.f57874S1).m25650Q1(this.f57875T1) > 0) {
            return null;
        }
        zzb zzbVar = this.f57887f2;
        if (zzbVar instanceof t2c) {
            return ((t2c) zzbVar).message;
        }
        if (zzbVar instanceof d1c) {
            return ((d1c) zzbVar).message;
        }
        if (zzbVar instanceof e1c) {
            return ((e1c) zzbVar).message;
        }
        return null;
    }

    /* renamed from: V0 */
    public q01 mo22245V0() {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return null;
        }
        return q01.m24279b0(m20504S);
    }

    /* renamed from: W0 */
    public final void m22336W0(boolean z) {
        CharSequence charSequence;
        mt4 mt4Var = this.f57879X1;
        int i = this.f57874S1;
        s21 s21Var = this.f57890i2;
        if (mt4Var != null) {
            int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
            boolean m17113g = this.f57879X1.m17113g(currentTime);
            mt4 mt4Var2 = this.f57879X1;
            if (m17113g) {
                int i2 = mt4Var2.f44956d.auction_start_date - currentTime;
                s21Var.m26608i(x96.m31732M0(2131750220, null), z, true);
                s21Var.m26606g(x96.m31752a0(null, null, 2131750215, x96.m31754c0(i2)), z);
                return;
            }
            wec wecVar = mt4Var2.f44958f;
            if (wecVar == null) {
                s21Var.m26608i(x96.m31732M0(2131750225, null), z, true);
                s21Var.m26606g(null, z);
                return;
            } else {
                int i3 = wecVar.end_date - currentTime;
                s21Var.m26608i(x96.m31732M0(2131750225, null), z, true);
                s21Var.m26606g(x96.m31752a0(null, null, 2131750201, x96.m31754c0(i3)), z);
                return;
            }
        }
        TL_stars.StarGift starGift = this.f57878W1;
        kk2[] kk2VarArr = this.f57898q2;
        if (starGift != null) {
            long j = hua.m11078v(i, false).m11119m().amount;
            long j2 = starGift.stars + (this.f57893l2 ? starGift.upgrade_stars : 0L) + (TextUtils.isEmpty(this.f57895n2.getText()) ? 0L : this.f57885d2);
            s21Var.m26608i(kwa.m14909h1(false, x96.m31721H(',', this.f57873R1 ? "Gift2SendSelf" : "Gift2Send", (int) j2), kk2VarArr), z, true);
            if (!hua.m11078v(i, false).f28257e || j2 <= j) {
                s21Var.m26606g(null, z);
                return;
            } else {
                s21Var.m26606g(x96.m31721H(',', "Gift2SendYourBalance", (int) j), z);
                return;
            }
        }
        xv4 xv4Var = this.f57880Y1;
        if (xv4Var != null) {
            if (this.f57894m2) {
                s21Var.m26608i(kwa.m14904c1(x96.m31752a0(null, null, 2131749860, x96.m31717E(xv4Var.m32506f(), ',')), 1.0f, kk2VarArr), z, true);
                kk2VarArr[0].f37746K = 0.85f;
                charSequence = null;
            } else {
                uy0.m29473b();
                charSequence = null;
                s21Var.m26608i(new SpannableStringBuilder(x96.m31752a0(null, null, 2131749861, fg0.m6995e().m6998b(xv4Var.m32504d(), xv4Var.m32501a()))), z, true);
            }
            s21Var.m26606g(charSequence, z);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86509E3) {
            m22336W0(true);
            dte dteVar = this.f57896o2;
            if (dteVar == null || this.f57880Y1 == null) {
                return;
            }
            dteVar.mo5498O(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        k3a k3aVar = this.f57895n2;
        int emojiPadding = k3aVar.f41274b.getEmojiPadding();
        iq3 iq3Var = k3aVar.f41274b;
        if (emojiPadding > 0) {
            iq3Var.m9148m(true);
            return;
        }
        if (iq3Var.f23612w) {
            iq3Var.m9147l();
            return;
        }
        iq3Var.m9156u();
        if (this.f57879X1 != null) {
            qt4.m25059c(this.f57874S1).m25072n(this.f57879X1.f44954b, this);
        }
        this.f57899r2 = true;
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f6540m1.m1310e0();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            LinearLayout linearLayout = this.f57889h2;
            if (linearLayout != null) {
                int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
                Drawable background = linearLayout.getBackground();
                if ((background instanceof InsetDrawable) && (((InsetDrawable) background).getDrawable() instanceof ColorDrawable)) {
                    ColorDrawable colorDrawable = (ColorDrawable) ((InsetDrawable) background).getDrawable();
                    if (colorDrawable.getColor() != m30895u0) {
                        colorDrawable.setColor(m30895u0);
                        linearLayout.invalidate();
                    }
                } else {
                    ColorDrawable colorDrawable2 = new ColorDrawable(m30895u0);
                    int i = this.f6429v0;
                    linearLayout.setBackground(new InsetDrawable((Drawable) colorDrawable2, i, 0, i, 0));
                }
            }
            hz4 hz4Var = this.f57900s2;
            if (hz4Var != null) {
                hz4Var.m11286a(w7e.m30895u0(w7e.f81560b5, this.f6358K0));
                ViewGroup viewGroup = this.f6392b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f57874S1).m32095b(this, xm7.f86509E3);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        k3a k3aVar = this.f57895n2;
        int emojiPadding = k3aVar.f41274b.getEmojiPadding();
        iq3 iq3Var = k3aVar.f41274b;
        if (emojiPadding > 0) {
            iq3Var.m9148m(true);
        } else if (iq3Var.f23612w) {
            iq3Var.m9147l();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f57874S1).m32104n(this, xm7.f86509E3);
    }

    @Override // p000.pt4
    /* renamed from: q */
    public final void mo1849q(mt4 mt4Var) {
        this.f57879X1 = mt4Var;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        k3a k3aVar = this.f57895n2;
        if (k3aVar != null) {
            k3aVar.f41274b.m9157v();
        }
        super.show();
    }
}
