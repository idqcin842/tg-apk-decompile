package p000;

import android.content.Context;
import android.os.Build;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy1 extends g49 {

    /* renamed from: E */
    public int f35418E;

    /* renamed from: F */
    public int f35419F;

    /* renamed from: G */
    public int f35420G;

    /* renamed from: H */
    public int f35421H;

    /* renamed from: I */
    public int f35422I;

    /* renamed from: J */
    public int f35423J;

    /* renamed from: K */
    public int f35424K;

    /* renamed from: M */
    public gy1 f35426M;

    /* renamed from: N */
    public int f35427N;

    /* renamed from: O */
    public int f35428O;

    /* renamed from: P */
    public int f35429P;

    /* renamed from: Q */
    public final /* synthetic */ qy1 f35430Q;

    /* renamed from: c */
    public final Context f35431c;

    /* renamed from: d */
    public int f35432d;

    /* renamed from: e */
    public int f35433e;

    /* renamed from: f */
    public int f35434f;

    /* renamed from: n */
    public int f35436n;

    /* renamed from: r */
    public int f35437r;

    /* renamed from: s */
    public int f35438s;

    /* renamed from: w */
    public int f35439w;

    /* renamed from: x */
    public int f35440x;

    /* renamed from: y */
    public int f35441y;

    /* renamed from: h */
    public final ArrayList f35435h = new ArrayList();

    /* renamed from: L */
    public final SparseIntArray f35425L = new SparseIntArray();

    public jy1(qy1 qy1Var, Context context) {
        this.f35430Q = qy1Var;
        this.f35431c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public final int m13647E(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f35429P)) {
            return this.f35427N;
        }
        return this.f35427N + (i == i2 + (-1) ? this.f35428O : 0);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i = this.f35424K;
        qy1 qy1Var = this.f35430Q;
        return (qy1Var.f61503L2 == null && (qy1Var.f61603k1 instanceof vr1) && !qy1Var.f61486I0) ? ho6.m10857d0(qy1Var.f61513N2).f27762k1.size() + i : i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i < this.f35424K) {
            return (i < this.f35433e || i >= this.f35434f) ? 0 : 1;
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        int i = 0;
        this.f35424K = 0;
        this.f35432d = -1;
        this.f35436n = -1;
        this.f35438s = -1;
        this.f35439w = -1;
        this.f35440x = -1;
        this.f35441y = -1;
        this.f35418E = -1;
        this.f35419F = -1;
        this.f35420G = -1;
        this.f35422I = -1;
        this.f35423J = -1;
        this.f35421H = -1;
        this.f35433e = -1;
        this.f35434f = -1;
        this.f35437r = -1;
        qy1 qy1Var = this.f35430Q;
        if (qy1Var.f61486I0) {
            this.f35424K = 1;
            this.f35432d = 0;
            int i2 = qy1Var.f61491J0;
            if (i2 == 0 || lod.m15046a(i2, 16)) {
                int i3 = this.f35424K;
                this.f35424K = i3 + 1;
                this.f35436n = i3;
            }
            int i4 = this.f35430Q.f61491J0;
            if (i4 == 0 || lod.m15046a(i4, TLObject.FLAG_13)) {
                int i5 = this.f35424K;
                this.f35424K = i5 + 1;
                this.f35420G = i5;
            }
            int i6 = this.f35430Q.f61491J0;
            if (i6 == 0 || lod.m15046a(i6, TLObject.FLAG_14)) {
                int i7 = this.f35424K;
                this.f35424K = i7 + 1;
                this.f35421H = i7;
            }
            int i8 = this.f35430Q.f61491J0;
            if (i8 == 0 || lod.m15046a(i8, 8)) {
                int i9 = this.f35424K;
                this.f35424K = i9 + 1;
                this.f35438s = i9;
            }
            int i10 = this.f35430Q.f61491J0;
            if (i10 == 0 || lod.m15046a(i10, 64)) {
                int i11 = this.f35424K;
                this.f35424K = i11 + 1;
                this.f35419F = i11;
            }
            int i12 = this.f35430Q.f61491J0;
            if (i12 == 0 || lod.m15046a(i12, 32768)) {
                int i13 = this.f35424K;
                this.f35424K = i13 + 1;
                this.f35422I = i13;
            }
        } else {
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            if (!(abstractC1227e instanceof vr1)) {
                this.f35432d = 0;
                this.f35424K = 2;
                this.f35436n = 1;
                if (qy1Var.f61551X0) {
                    this.f35424K = 3;
                    this.f35438s = 2;
                }
            } else if (qy1Var.f61503L2 != null) {
                int i14 = qy1Var.f61498K2;
                if (i14 == -1) {
                    this.f35432d = 0;
                    this.f35436n = 1;
                    this.f35424K = 3;
                    this.f35438s = 2;
                } else {
                    if (i14 == 0) {
                        this.f35424K = 1;
                        this.f35432d = 0;
                        i = 1;
                    }
                    if (i14 == 1) {
                        int i15 = i + 1;
                        this.f35424K = i15;
                        this.f35436n = i;
                        i = i15;
                    }
                    if (i14 == 2) {
                        this.f35424K = i + 1;
                        this.f35438s = i;
                    }
                }
            } else {
                TLRPC.User mo6994i = ((vr1) abstractC1227e).mo6994i();
                AbstractC1227e abstractC1227e2 = this.f35430Q.f61603k1;
                TLRPC.Chat chat = abstractC1227e2 instanceof vr1 ? ((vr1) abstractC1227e2).f77159e : null;
                boolean z = mo6994i != null && ((vr1) abstractC1227e2).getMessagesController().m5213M1(mo6994i.f50426id) > 0;
                int i16 = this.f35424K;
                this.f35432d = i16;
                this.f35424K = i16 + 2;
                this.f35436n = i16 + 1;
                if (d97.m5125s1(this.f35430Q.f61513N2).f11979n4.f60740x0.f19289f && ((vr1) this.f35430Q.f61603k1).f77193g4 == 0 && qy1.m22999z0(mo6994i)) {
                    int i17 = this.f35424K;
                    this.f35424K = i17 + 1;
                    this.f35437r = i17;
                }
                qy1 qy1Var2 = this.f35430Q;
                if (qy1Var2.f61541U2) {
                    int i18 = this.f35424K;
                    this.f35424K = i18 + 1;
                    this.f35419F = i18;
                    if (d97.m5125s1(qy1Var2.f61513N2).m5168F4()) {
                        int i19 = this.f35424K;
                        this.f35424K = i19 + 1;
                        this.f35423J = i19;
                    }
                }
                qy1 qy1Var3 = this.f35430Q;
                if (qy1Var3.f61533S2) {
                    int i20 = this.f35424K;
                    this.f35424K = i20 + 1;
                    this.f35439w = i20;
                }
                if (qy1Var3.f61541U2) {
                    int i21 = this.f35424K;
                    this.f35424K = i21 + 1;
                    this.f35441y = i21;
                }
                int i22 = this.f35424K;
                int i23 = i22 + 1;
                this.f35424K = i23;
                this.f35438s = i22;
                if (qy1Var3.f61537T2) {
                    this.f35424K = i22 + 2;
                    this.f35440x = i23;
                }
                AbstractC1227e abstractC1227e3 = qy1Var3.f61603k1;
                if ((abstractC1227e3 instanceof vr1) && ((vr1) abstractC1227e3).f77193g4 == 0 && mo6994i != null && !z && !mo6994i.bot && !hy8.m11160f(qy1Var3.f61513N2).f28393b.isEmpty()) {
                    int i24 = this.f35424K;
                    this.f35424K = i24 + 1;
                    this.f35418E = i24;
                }
                qy1 qy1Var4 = this.f35430Q;
                if ((qy1Var4.f61521P2 || qy1Var4.f61525Q2) && !z && (chat == null || !ha2.m10385p0(chat))) {
                    AbstractC1227e abstractC1227e4 = this.f35430Q.f61603k1;
                    if ((abstractC1227e4 instanceof vr1) && !((vr1) abstractC1227e4).m28224W7() && !((vr1) this.f35430Q.f61603k1).mo7183z()) {
                        vr1 vr1Var = (vr1) this.f35430Q.f61603k1;
                        if (vr1Var.f77193g4 != 5) {
                            this.f35433e = this.f35424K;
                            this.f35435h.clear();
                            ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(this.f35430Q.f61513N2).f27737b.bots;
                            int size = arrayList.size();
                            while (i < size) {
                                TLRPC.TL_attachMenuBot tL_attachMenuBot = arrayList.get(i);
                                i++;
                                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                                if (tL_attachMenuBot2.show_in_attach_menu) {
                                    TLObject tLObject = vr1Var.f77159e;
                                    if (tLObject == null) {
                                        tLObject = vr1Var.mo6994i();
                                    }
                                    if (ho6.m10875v(tL_attachMenuBot2, tLObject)) {
                                        this.f35435h.add(tL_attachMenuBot2);
                                    }
                                }
                            }
                            int size2 = this.f35435h.size() + this.f35424K;
                            this.f35424K = size2;
                            this.f35434f = size2;
                        }
                    }
                }
            }
        }
        this.f35425L.clear();
        super.mo2207f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0279, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x023b, code lost:
    
        if (p000.AbstractC0105bs.m3206b(r13, android.os.Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE") == 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0277, code lost:
    
        if (p000.AbstractC0105bs.m3206b(r13, "android.permission.READ_CONTACTS") == 0) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x034c  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        int i2 = this.f35430Q.f61513N2;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        SparseIntArray sparseIntArray = this.f35425L;
        if (i3 != 0) {
            if (i3 != 1) {
                return;
            }
            fy1 fy1Var = (fy1) view;
            fy1Var.f28361a.getClass();
            int i4 = this.f35433e;
            if (i >= i4 && i < this.f35434f) {
                int i5 = i - i4;
                fy1Var.setTag(Integer.valueOf(i5));
                TLRPC.TL_attachMenuBot tL_attachMenuBot = (TLRPC.TL_attachMenuBot) this.f35435h.get(i5);
                TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(tL_attachMenuBot.bot_id));
                if (m5272X1 != null) {
                    wv4 wv4Var = fy1Var.f28361a;
                    wv4Var.getClass();
                    wv4Var.f81574E = null;
                    wv4Var.f81575F = tL_attachMenuBot;
                    wv4Var.f81585P = 0;
                    wv4Var.f81586Q = 0L;
                    wv4Var.f81593a.setText(tL_attachMenuBot.short_name);
                    wv4Var.f81597c.setRoundRadius(0);
                    wv4Var.f81597c.m22591u(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                    wv4Var.f81597c.setLayoutParams(ame.m1237d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
                    wv4Var.f81583N = true;
                    wv4Var.m29825b(false);
                    wv4Var.m29824a();
                    wv4Var.invalidate();
                    fy1Var.f19986b = m5272X1;
                    fy1Var.f19987c = tL_attachMenuBot;
                    fy1Var.f28361a.m29828f(false, false);
                    fy1Var.invalidate();
                }
                sparseIntArray.put(this.f35433e + i5, (int) fy1Var.f28361a.m29826d());
                fy1Var.f28361a.setAdditionalWidth(m13647E(i5 + this.f35433e));
                fy1Var.m8094a(false);
                return;
            }
            int i6 = i - this.f35424K;
            fy1Var.setTag(Integer.valueOf(i6));
            TLRPC.User m5272X12 = d97.m5125s1(i2).m5272X1(Long.valueOf(((TLRPC.TL_topPeer) ho6.m10857d0(i2).f27762k1.get(i6)).peer.user_id));
            if (m5272X12 != null) {
                wv4 wv4Var2 = fy1Var.f28361a;
                wv4Var2.f81574E = null;
                wv4Var2.f81575F = null;
                wv4Var2.f81585P = 0;
                wv4Var2.f81586Q = 0L;
                wv4Var2.f81593a.setText(vs2.m28526m(0, m5272X12.first_name, m5272X12.last_name));
                e90 e90Var = wv4Var2.f81596b0;
                if (e90Var == null) {
                    e90Var = new e90((ckb) null);
                    wv4Var2.f81596b0 = e90Var;
                }
                e90Var.m6266q(m5272X12);
                wv4Var2.f81597c.m22579g(m5272X12, wv4Var2.f81596b0);
                wv4Var2.f81597c.m22591u(-1, -1);
                wv4Var2.f81597c.setRoundRadius(AbstractC1097nl.m16645M(11.33f));
                wv4Var2.f81597c.setLayoutParams(ame.m1237d(22, 22.0f, 49, 0.0f, 5.0f, 0.0f, 0.0f));
                wv4Var2.f81597c.setColorFilter(null);
                wv4Var2.f81583N = false;
                wv4Var2.invalidate();
                fy1Var.f19986b = m5272X12;
                fy1Var.f19987c = null;
                fy1Var.f28361a.m29828f(false, false);
                fy1Var.invalidate();
            }
            sparseIntArray.put(this.f35424K + i6, (int) fy1Var.f28361a.m29826d());
            fy1Var.f28361a.setAdditionalWidth(m13647E(i6 + this.f35424K));
            fy1Var.m8094a(false);
            return;
        }
        gy1 gy1Var = (gy1) view;
        gy1Var.f28361a.getClass();
        int i7 = this.f35432d;
        Context context = this.f35431c;
        if (i != i7) {
            if (i == this.f35437r) {
                gy1Var.m9920a(17, s76.m24195M0(2131742720, null), vv4.f78060P);
                gy1Var.setTag(17);
            } else if (i == this.f35436n) {
                gy1Var.m9920a(4, s76.m24195M0(2131752198, null), vv4.f78073y);
                gy1Var.setTag(4);
                if (Build.VERSION.SDK_INT < 33) {
                }
            } else if (i == this.f35419F) {
                gy1Var.m9920a(6, s76.m24195M0(2131752178, null), vv4.f78050F);
                gy1Var.setTag(6);
            } else if (i == this.f35438s) {
                gy1Var.m9920a(3, s76.m24195M0(2131753937, null), vv4.f78054J);
                gy1Var.setTag(3);
            } else if (i == this.f35439w) {
                gy1Var.m9920a(9, s76.m24195M0(2131746860, null), vv4.f78055K);
                gy1Var.setTag(9);
            } else {
                if (i != this.f35441y) {
                    if (i == this.f35418E) {
                        gy1Var.m9920a(11, s76.m24195M0(2131753927, null), vv4.f78057M);
                        gy1Var.setTag(11);
                    } else if (i == this.f35440x) {
                        gy1Var.m9920a(12, s76.m24195M0(2131743637, null), vv4.f78071w);
                        gy1Var.setTag(12);
                    } else if (i == this.f35420G) {
                        gy1Var.m9920a(13, s76.m24195M0(2131752167, null), vv4.f78051G);
                        gy1Var.setTag(13);
                    } else if (i == this.f35422I) {
                        gy1Var.m9920a(15, s76.m24195M0(2131752184, null), vv4.f78058N);
                        gy1Var.setTag(15);
                    } else if (i == this.f35421H) {
                        gy1Var.m9920a(14, s76.m24195M0(2131752197, null), vv4.f78052H);
                        gy1Var.setTag(14);
                    } else if (i == this.f35423J) {
                        gy1Var.m9920a(16, s76.m24195M0(2131753968, null), vv4.f78059O);
                        gy1Var.setTag(16);
                        z = !d97.m5125s1(i2).m5372n5();
                        z2 = false;
                        sparseIntArray.put(i, (int) gy1Var.f28361a.m29826d());
                        gy1Var.f28361a.setAdditionalWidth(m13647E(i));
                        gy1Var.f28361a.m29827e(z2 ? "!" : null, z2, false);
                        gy1Var.f28361a.setPremiumBadge((z || e7c.m6212h(i2).m6227p()) ? false : true);
                        gy1Var.m9921b(false);
                    }
                    z2 = false;
                    z = true;
                    sparseIntArray.put(i, (int) gy1Var.f28361a.m29826d());
                    gy1Var.f28361a.setAdditionalWidth(m13647E(i));
                    gy1Var.f28361a.m29827e(z2 ? "!" : null, z2, false);
                    gy1Var.f28361a.setPremiumBadge((z || e7c.m6212h(i2).m6227p()) ? false : true);
                    gy1Var.m9921b(false);
                }
                gy1Var.m9920a(5, s76.m24195M0(2131753964, null), vv4.f78066f);
                gy1Var.setTag(5);
            }
            z2 = false;
            z = false;
            sparseIntArray.put(i, (int) gy1Var.f28361a.m29826d());
            gy1Var.f28361a.setAdditionalWidth(m13647E(i));
            gy1Var.f28361a.m29827e(z2 ? "!" : null, z2, false);
            gy1Var.f28361a.setPremiumBadge((z || e7c.m6212h(i2).m6227p()) ? false : true);
            gy1Var.m9921b(false);
        }
        gy1Var.m9920a(1, s76.m24195M0(2131752196, null), vv4.f78049E);
        gy1Var.setTag(1);
        z3 = Build.VERSION.SDK_INT < 33 ? false : false;
        z2 = !z3;
        z = false;
        sparseIntArray.put(i, (int) gy1Var.f28361a.m29826d());
        gy1Var.f28361a.setAdditionalWidth(m13647E(i));
        gy1Var.f28361a.m29827e(z2 ? "!" : null, z2, false);
        gy1Var.f28361a.setPremiumBadge((z || e7c.m6212h(i2).m6227p()) ? false : true);
        gy1Var.m9921b(false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f35431c;
        qy1 qy1Var = this.f35430Q;
        View fy1Var = i != 0 ? new fy1(qy1Var, context) : new gy1(qy1Var, context);
        fy1Var.setImportantForAccessibility(1);
        fy1Var.setFocusable(true);
        fy1Var.setLayoutParams(new v49(-2, -1));
        return new r39(fy1Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
    }
}
