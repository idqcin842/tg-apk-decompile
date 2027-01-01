package p000;

import android.content.Context;
import android.os.Build;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gy1 extends n59 {

    /* renamed from: H */
    public int f24260H;

    /* renamed from: I */
    public int f24261I;

    /* renamed from: J */
    public int f24262J;

    /* renamed from: K */
    public int f24263K;

    /* renamed from: L */
    public int f24264L;

    /* renamed from: M */
    public int f24265M;

    /* renamed from: N */
    public int f24266N;

    /* renamed from: P */
    public dy1 f24268P;

    /* renamed from: Q */
    public int f24269Q;

    /* renamed from: R */
    public int f24270R;

    /* renamed from: S */
    public int f24271S;

    /* renamed from: T */
    public final /* synthetic */ ny1 f24272T;

    /* renamed from: c */
    public final Context f24273c;

    /* renamed from: d */
    public int f24274d;

    /* renamed from: e */
    public int f24275e;

    /* renamed from: f */
    public int f24276f;

    /* renamed from: n */
    public int f24278n;

    /* renamed from: r */
    public int f24279r;

    /* renamed from: s */
    public int f24280s;

    /* renamed from: w */
    public int f24281w;

    /* renamed from: x */
    public int f24282x;

    /* renamed from: y */
    public int f24283y;

    /* renamed from: h */
    public final ArrayList f24277h = new ArrayList();

    /* renamed from: O */
    public final SparseIntArray f24267O = new SparseIntArray();

    public gy1(ny1 ny1Var, Context context) {
        this.f24272T = ny1Var;
        this.f24273c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public final int m9376E(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f24271S)) {
            return this.f24269Q;
        }
        return this.f24269Q + (i == i2 + (-1) ? this.f24270R : 0);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i = this.f24266N;
        ny1 ny1Var = this.f24272T;
        return (ny1Var.f48619O2 == null && (ny1Var.f48719n1 instanceof pr1) && !ny1Var.f48602L0) ? dq6.m5214e0(ny1Var.f48629Q2).f12982n1.size() + i : i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i < this.f24266N) {
            return (i < this.f24275e || i >= this.f24276f) ? 0 : 1;
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        int i = 0;
        this.f24266N = 0;
        this.f24274d = -1;
        this.f24278n = -1;
        this.f24280s = -1;
        this.f24281w = -1;
        this.f24282x = -1;
        this.f24283y = -1;
        this.f24260H = -1;
        this.f24261I = -1;
        this.f24262J = -1;
        this.f24264L = -1;
        this.f24265M = -1;
        this.f24263K = -1;
        this.f24275e = -1;
        this.f24276f = -1;
        this.f24279r = -1;
        ny1 ny1Var = this.f24272T;
        if (ny1Var.f48602L0) {
            this.f24266N = 1;
            this.f24274d = 0;
            int i2 = ny1Var.f48607M0;
            if (i2 == 0 || dfg.m4862a(i2, 16)) {
                int i3 = this.f24266N;
                this.f24266N = i3 + 1;
                this.f24278n = i3;
            }
            int i4 = this.f24272T.f48607M0;
            if (i4 == 0 || dfg.m4862a(i4, TLObject.FLAG_13)) {
                int i5 = this.f24266N;
                this.f24266N = i5 + 1;
                this.f24262J = i5;
            }
            int i6 = this.f24272T.f48607M0;
            if (i6 == 0 || dfg.m4862a(i6, TLObject.FLAG_14)) {
                int i7 = this.f24266N;
                this.f24266N = i7 + 1;
                this.f24263K = i7;
            }
            int i8 = this.f24272T.f48607M0;
            if (i8 == 0 || dfg.m4862a(i8, 8)) {
                int i9 = this.f24266N;
                this.f24266N = i9 + 1;
                this.f24280s = i9;
            }
            int i10 = this.f24272T.f48607M0;
            if (i10 == 0 || dfg.m4862a(i10, 64)) {
                int i11 = this.f24266N;
                this.f24266N = i11 + 1;
                this.f24261I = i11;
            }
            int i12 = this.f24272T.f48607M0;
            if (i12 == 0 || dfg.m4862a(i12, 32768)) {
                int i13 = this.f24266N;
                this.f24266N = i13 + 1;
                this.f24264L = i13;
            }
        } else {
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            if (!(abstractC1224e instanceof pr1)) {
                this.f24274d = 0;
                this.f24266N = 2;
                this.f24278n = 1;
                if (ny1Var.f48667a1) {
                    this.f24266N = 3;
                    this.f24280s = 2;
                }
            } else if (ny1Var.f48619O2 != null) {
                int i14 = ny1Var.f48614N2;
                if (i14 == -1) {
                    this.f24274d = 0;
                    this.f24278n = 1;
                    this.f24266N = 3;
                    this.f24280s = 2;
                } else {
                    if (i14 == 0) {
                        this.f24266N = 1;
                        this.f24274d = 0;
                        i = 1;
                    }
                    if (i14 == 1) {
                        int i15 = i + 1;
                        this.f24266N = i15;
                        this.f24278n = i;
                        i = i15;
                    }
                    if (i14 == 2) {
                        this.f24266N = i + 1;
                        this.f24280s = i;
                    }
                }
            } else {
                ioc mo9329i = ((pr1) abstractC1224e).mo9329i();
                AbstractC1224e abstractC1224e2 = this.f24272T.f48719n1;
                kjb kjbVar = abstractC1224e2 instanceof pr1 ? ((pr1) abstractC1224e2).f60540e : null;
                boolean z = mo9329i != null && ((pr1) abstractC1224e2).getMessagesController().m25650Q1(mo9329i.f30950id) > 0;
                int i16 = this.f24266N;
                this.f24274d = i16;
                this.f24266N = i16 + 2;
                this.f24278n = i16 + 1;
                if (ra7.m25539w1(this.f24272T.f48629Q2).f65581r4.f38514C0.f38355f && ((pr1) this.f24272T.f48719n1).f60631k4 == 0 && ny1.m18085z0(mo9329i)) {
                    int i17 = this.f24266N;
                    this.f24266N = i17 + 1;
                    this.f24279r = i17;
                }
                ny1 ny1Var2 = this.f24272T;
                if (ny1Var2.f48657X2) {
                    int i18 = this.f24266N;
                    this.f24266N = i18 + 1;
                    this.f24261I = i18;
                    if (ra7.m25539w1(ny1Var2.f48629Q2).m25619L4()) {
                        int i19 = this.f24266N;
                        this.f24266N = i19 + 1;
                        this.f24265M = i19;
                    }
                }
                ny1 ny1Var3 = this.f24272T;
                if (ny1Var3.f48649V2) {
                    int i20 = this.f24266N;
                    this.f24266N = i20 + 1;
                    this.f24281w = i20;
                }
                if (ny1Var3.f48657X2) {
                    int i21 = this.f24266N;
                    this.f24266N = i21 + 1;
                    this.f24283y = i21;
                }
                int i22 = this.f24266N;
                int i23 = i22 + 1;
                this.f24266N = i23;
                this.f24280s = i22;
                if (ny1Var3.f48653W2) {
                    this.f24266N = i22 + 2;
                    this.f24282x = i23;
                }
                AbstractC1224e abstractC1224e3 = ny1Var3.f48719n1;
                if ((abstractC1224e3 instanceof pr1) && ((pr1) abstractC1224e3).f60631k4 == 0 && mo9329i != null && !z && !mo9329i.bot && !vz8.m30655f(ny1Var3.f48629Q2).f80352b.isEmpty()) {
                    int i24 = this.f24266N;
                    this.f24266N = i24 + 1;
                    this.f24260H = i24;
                }
                ny1 ny1Var4 = this.f24272T;
                if ((ny1Var4.f48637S2 || ny1Var4.f48641T2) && !z && (kjbVar == null || !ia2.m11657p0(kjbVar))) {
                    AbstractC1224e abstractC1224e4 = this.f24272T.f48719n1;
                    if ((abstractC1224e4 instanceof pr1) && !((pr1) abstractC1224e4).m23833f8() && !((pr1) this.f24272T.f48719n1).mo5194D()) {
                        pr1 pr1Var = (pr1) this.f24272T.f48719n1;
                        if (pr1Var.f60631k4 != 5) {
                            this.f24275e = this.f24266N;
                            this.f24277h.clear();
                            ArrayList<geb> arrayList = dq6.m5214e0(this.f24272T.f48629Q2).f12950b.bots;
                            int size = arrayList.size();
                            while (i < size) {
                                geb gebVar = arrayList.get(i);
                                i++;
                                geb gebVar2 = gebVar;
                                if (gebVar2.show_in_attach_menu) {
                                    TLObject tLObject = pr1Var.f60540e;
                                    if (tLObject == null) {
                                        tLObject = pr1Var.mo9329i();
                                    }
                                    if (dq6.m5232w(gebVar2, tLObject)) {
                                        this.f24277h.add(gebVar2);
                                    }
                                }
                            }
                            int size2 = this.f24277h.size() + this.f24266N;
                            this.f24266N = size2;
                            this.f24276f = size2;
                        }
                    }
                }
            }
        }
        this.f24267O.clear();
        super.mo801f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0279, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x023b, code lost:
    
        if (p000.AbstractC1016le.m15469b(r13, android.os.Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE") == 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0277, code lost:
    
        if (p000.AbstractC1016le.m15469b(r13, "android.permission.READ_CONTACTS") == 0) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x034c  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        int i2 = this.f24272T.f48629Q2;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        SparseIntArray sparseIntArray = this.f24267O;
        if (i3 != 0) {
            if (i3 != 1) {
                return;
            }
            cy1 cy1Var = (cy1) view;
            cy1Var.f16609a.getClass();
            int i4 = this.f24275e;
            if (i >= i4 && i < this.f24276f) {
                int i5 = i - i4;
                cy1Var.setTag(Integer.valueOf(i5));
                geb gebVar = (geb) this.f24277h.get(i5);
                ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(gebVar.bot_id));
                if (m25713b2 != null) {
                    oz4 oz4Var = cy1Var.f16609a;
                    oz4Var.getClass();
                    oz4Var.f57547H = null;
                    oz4Var.f57548I = gebVar;
                    oz4Var.f57558S = 0;
                    oz4Var.f57559T = 0L;
                    oz4Var.f57563a.setText(gebVar.short_name);
                    oz4Var.f57567c.setRoundRadius(0);
                    oz4Var.f57567c.m16324u(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                    oz4Var.f57567c.setLayoutParams(zch.m33988d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
                    oz4Var.f57556Q = true;
                    oz4Var.m22267b(false);
                    oz4Var.m22266a();
                    oz4Var.invalidate();
                    cy1Var.f10161b = m25713b2;
                    cy1Var.f10162c = gebVar;
                    cy1Var.f16609a.m22270f(false, false);
                    cy1Var.invalidate();
                }
                sparseIntArray.put(this.f24275e + i5, (int) cy1Var.f16609a.m22268d());
                cy1Var.f16609a.setAdditionalWidth(m9376E(i5 + this.f24275e));
                cy1Var.m4222a(false);
                return;
            }
            int i6 = i - this.f24266N;
            cy1Var.setTag(Integer.valueOf(i6));
            ioc m25713b22 = ra7.m25539w1(i2).m25713b2(Long.valueOf(((mhc) dq6.m5214e0(i2).f12982n1.get(i6)).peer.user_id));
            if (m25713b22 != null) {
                oz4 oz4Var2 = cy1Var.f16609a;
                oz4Var2.f57547H = null;
                oz4Var2.f57548I = null;
                oz4Var2.f57558S = 0;
                oz4Var2.f57559T = 0L;
                oz4Var2.f57563a.setText(ws2.m31303m(0, m25713b22.first_name, m25713b22.last_name));
                ca0 ca0Var = oz4Var2.f57572e0;
                if (ca0Var == null) {
                    ca0Var = new ca0((s7e) null);
                    oz4Var2.f57572e0 = ca0Var;
                }
                ca0Var.m3281p(m25713b22);
                oz4Var2.f57567c.m16312g(m25713b22, oz4Var2.f57572e0);
                oz4Var2.f57567c.m16324u(-1, -1);
                oz4Var2.f57567c.setRoundRadius(AbstractC0361gm.m8796M(11.33f));
                oz4Var2.f57567c.setLayoutParams(zch.m33988d(22, 22.0f, 49, 0.0f, 5.0f, 0.0f, 0.0f));
                oz4Var2.f57567c.setColorFilter(null);
                oz4Var2.f57556Q = false;
                oz4Var2.invalidate();
                cy1Var.f10161b = m25713b22;
                cy1Var.f10162c = null;
                cy1Var.f16609a.m22270f(false, false);
                cy1Var.invalidate();
            }
            sparseIntArray.put(this.f24266N + i6, (int) cy1Var.f16609a.m22268d());
            cy1Var.f16609a.setAdditionalWidth(m9376E(i6 + this.f24266N));
            cy1Var.m4222a(false);
            return;
        }
        dy1 dy1Var = (dy1) view;
        dy1Var.f16609a.getClass();
        int i7 = this.f24274d;
        Context context = this.f24273c;
        if (i != i7) {
            if (i == this.f24279r) {
                dy1Var.m5564a(17, x96.m31732M0(2131742571, null), nz4.f48881S);
                dy1Var.setTag(17);
            } else if (i == this.f24278n) {
                dy1Var.m5564a(4, x96.m31732M0(2131752164, null), nz4.f48894y);
                dy1Var.setTag(4);
                if (Build.VERSION.SDK_INT < 33) {
                }
            } else if (i == this.f24261I) {
                dy1Var.m5564a(6, x96.m31732M0(2131752144, null), nz4.f48871I);
                dy1Var.setTag(6);
            } else if (i == this.f24280s) {
                dy1Var.m5564a(3, x96.m31732M0(2131753905, null), nz4.f48875M);
                dy1Var.setTag(3);
            } else if (i == this.f24281w) {
                dy1Var.m5564a(9, x96.m31732M0(2131746749, null), nz4.f48876N);
                dy1Var.setTag(9);
            } else {
                if (i != this.f24283y) {
                    if (i == this.f24260H) {
                        dy1Var.m5564a(11, x96.m31732M0(2131753895, null), nz4.f48878P);
                        dy1Var.setTag(11);
                    } else if (i == this.f24282x) {
                        dy1Var.m5564a(12, x96.m31732M0(2131743489, null), nz4.f48892w);
                        dy1Var.setTag(12);
                    } else if (i == this.f24262J) {
                        dy1Var.m5564a(13, x96.m31732M0(2131752132, null), nz4.f48872J);
                        dy1Var.setTag(13);
                    } else if (i == this.f24264L) {
                        dy1Var.m5564a(15, x96.m31732M0(2131752150, null), nz4.f48879Q);
                        dy1Var.setTag(15);
                    } else if (i == this.f24263K) {
                        dy1Var.m5564a(14, x96.m31732M0(2131752163, null), nz4.f48873K);
                        dy1Var.setTag(14);
                    } else if (i == this.f24265M) {
                        dy1Var.m5564a(16, x96.m31732M0(2131753936, null), nz4.f48880R);
                        dy1Var.setTag(16);
                        z = !ra7.m25539w1(i2).m25825t5();
                        z2 = false;
                        sparseIntArray.put(i, (int) dy1Var.f16609a.m22268d());
                        dy1Var.f16609a.setAdditionalWidth(m9376E(i));
                        dy1Var.f16609a.m22269e(z2 ? "!" : null, z2, false);
                        dy1Var.f16609a.setPremiumBadge((z || sue.m27337h(i2).m27352p()) ? false : true);
                        dy1Var.m5565b(false);
                    }
                    z2 = false;
                    z = true;
                    sparseIntArray.put(i, (int) dy1Var.f16609a.m22268d());
                    dy1Var.f16609a.setAdditionalWidth(m9376E(i));
                    dy1Var.f16609a.m22269e(z2 ? "!" : null, z2, false);
                    dy1Var.f16609a.setPremiumBadge((z || sue.m27337h(i2).m27352p()) ? false : true);
                    dy1Var.m5565b(false);
                }
                dy1Var.m5564a(5, x96.m31732M0(2131753932, null), nz4.f48887f);
                dy1Var.setTag(5);
            }
            z2 = false;
            z = false;
            sparseIntArray.put(i, (int) dy1Var.f16609a.m22268d());
            dy1Var.f16609a.setAdditionalWidth(m9376E(i));
            dy1Var.f16609a.m22269e(z2 ? "!" : null, z2, false);
            dy1Var.f16609a.setPremiumBadge((z || sue.m27337h(i2).m27352p()) ? false : true);
            dy1Var.m5565b(false);
        }
        dy1Var.m5564a(1, x96.m31732M0(2131752162, null), nz4.f48870H);
        dy1Var.setTag(1);
        z3 = Build.VERSION.SDK_INT < 33 ? false : false;
        z2 = !z3;
        z = false;
        sparseIntArray.put(i, (int) dy1Var.f16609a.m22268d());
        dy1Var.f16609a.setAdditionalWidth(m9376E(i));
        dy1Var.f16609a.m22269e(z2 ? "!" : null, z2, false);
        dy1Var.f16609a.setPremiumBadge((z || sue.m27337h(i2).m27352p()) ? false : true);
        dy1Var.m5565b(false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = this.f24273c;
        ny1 ny1Var = this.f24272T;
        View cy1Var = i != 0 ? new cy1(ny1Var, context) : new dy1(ny1Var, context);
        cy1Var.setImportantForAccessibility(1);
        cy1Var.setFocusable(true);
        cy1Var.setLayoutParams(new a69(-2, -1));
        return new y49(cy1Var);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
    }
}
