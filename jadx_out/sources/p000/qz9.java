package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qz9 extends n59 {

    /* renamed from: c */
    public int f64313c;

    /* renamed from: d */
    public int f64314d;

    /* renamed from: h */
    public int f64317h;

    /* renamed from: s */
    public final /* synthetic */ f0a f64320s;

    /* renamed from: e */
    public int f64315e = -1;

    /* renamed from: f */
    public int f64316f = -1;

    /* renamed from: n */
    public int f64318n = 1;

    /* renamed from: r */
    public final ArrayList f64319r = new ArrayList();

    public qz9(f0a f0aVar) {
        this.f64320s = f0aVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 3 || i == 4;
    }

    /* renamed from: E */
    public final void m25209E(boolean z) {
        f0a f0aVar = this.f64320s;
        int i = f0aVar.f16847d0;
        ArrayList arrayList = this.f64319r;
        new ArrayList(arrayList);
        this.f64317h = -1;
        this.f64313c = -1;
        boolean z2 = false;
        this.f64318n = 0;
        arrayList.clear();
        ArrayList arrayList2 = f0aVar.f16777F1;
        byte b = 1;
        if (arrayList2 != null) {
            if (i == 4 && !arrayList2.isEmpty()) {
                int i2 = this.f64318n;
                this.f64318n = i2 + 1;
                this.f64315e = i2;
                arrayList.add(1);
            }
            this.f64314d = this.f64318n;
            for (int i3 = 0; i3 < f0aVar.f16777F1.size(); i3++) {
                this.f64318n++;
                arrayList.add(Integer.valueOf(Objects.hash(-4342, f0aVar.f16777F1.get(i3))));
            }
        }
        if (i == 14) {
            ArrayList arrayList3 = f0aVar.f16779G1;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                int i4 = this.f64318n;
                this.f64318n = i4 + 1;
                this.f64316f = i4;
                arrayList.add(2);
                this.f64313c = this.f64318n;
                for (int i5 = 0; i5 < f0aVar.f16779G1.size(); i5++) {
                    this.f64318n++;
                    arrayList.add(Integer.valueOf(Objects.hash(-7453, f0aVar.f16779G1.get(i5))));
                }
            }
        } else {
            ArrayList arrayList4 = f0aVar.f16782H1;
            if (arrayList4 != null) {
                if (i == 4 && !arrayList4.isEmpty()) {
                    int i6 = this.f64318n;
                    this.f64318n = i6 + 1;
                    this.f64316f = i6;
                    arrayList.add(2);
                }
                this.f64313c = this.f64318n;
                for (int i7 = 0; i7 < f0aVar.f16782H1.size(); i7++) {
                    this.f64318n++;
                    arrayList.add(Integer.valueOf(Objects.hash(-7453, f0aVar.f16782H1.get(i7))));
                }
            }
        }
        ArrayList arrayList5 = f0aVar.f16785I1;
        if (arrayList5 != null) {
            int i8 = this.f64318n;
            this.f64317h = i8;
            this.f64318n = arrayList5.size() + i8;
        }
        mo801f();
        if (f0aVar.f16773D1 && this.f64318n == 0) {
            z2 = true;
        }
        if (f0aVar.f16794L1 != z2) {
            f0aVar.f16794L1 = z2;
            ValueAnimator valueAnimator = f0aVar.f16797M1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            f0aVar.f16797M1 = ofFloat;
            ofFloat.addUpdateListener(new my9(f0aVar, z2, b));
            f0aVar.f16797M1.addListener(new zy9(f0aVar, z2, b));
            f0aVar.f16797M1.setInterpolator(b03.f3708h);
            f0aVar.f16797M1.setDuration(100L);
            f0aVar.f16797M1.start();
            if (z2) {
                f0a.m6603C(f0aVar.f16843c0, f0aVar.f16876p0);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f64318n;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        int i2;
        f0a f0aVar = this.f64320s;
        int i3 = f0aVar.f16847d0;
        if (i == this.f64315e || i == this.f64316f) {
            return 6;
        }
        if (i3 == 14) {
            ArrayList arrayList = f0aVar.f16779G1;
            if (arrayList != null && i >= (i2 = this.f64313c) && i - i2 < arrayList.size()) {
                return 4;
            }
        } else {
            if (i > this.f64313c && (i - r2) - 1 < f0aVar.f16782H1.size()) {
                return 5;
            }
        }
        ArrayList arrayList2 = f0aVar.f16777F1;
        if (arrayList2 == null) {
            return 3;
        }
        if (i > this.f64314d && (i - r3) - 1 < arrayList2.size() && (i3 == 13 || ((m39) f0aVar.f16777F1.get((i - this.f64314d) - 1)).f42360g != 0)) {
            return 3;
        }
        int i4 = i - this.f64317h;
        if (i4 < 0 || i4 >= f0aVar.f16785I1.size()) {
            return 4;
        }
        return !(f0aVar.f16785I1.get(i - this.f64317h) instanceof c0a) ? 3 : 6;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        TLRPC.Document document;
        Long l;
        int i2;
        boolean contains;
        int cacheType;
        int i3;
        m39 m39Var;
        int cacheType2;
        int i4;
        int indexOf;
        f0a f0aVar = this.f64320s;
        HashSet hashSet = f0aVar.f16801O;
        int i5 = f0aVar.f16847d0;
        int i6 = f0aVar.f16843c0;
        ty9 ty9Var = f0aVar.f16869m0;
        int i7 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i7 == 6) {
            lz9 lz9Var = (lz9) view;
            ArrayList arrayList = f0aVar.f16785I1;
            if (arrayList != null && (i4 = i - this.f64317h) >= 0 && i4 < arrayList.size()) {
                TLRPC.Document document2 = (TLRPC.Document) f0aVar.f16785I1.get(i - this.f64317h);
                if (document2 instanceof c0a) {
                    CharSequence charSequence = ((c0a) document2).f7191a;
                    String str = f0aVar.f16775E1;
                    lz9Var.getClass();
                    if (charSequence != null && str != null && (indexOf = charSequence.toString().toLowerCase().indexOf(str.toLowerCase())) >= 0) {
                        SpannableString spannableString = new SpannableString(charSequence);
                        spannableString.setSpan(new ForegroundColorSpan(w7e.m30895u0(w7e.f81086Gf, lz9Var.f42094f.f16848d1)), indexOf, str.length() + indexOf, 33);
                        charSequence = spannableString;
                    }
                    lz9Var.f42089a.setText(charSequence);
                    lz9Var.m16023b(false);
                }
            } else if (i == this.f64315e) {
                lz9Var.m16022a(x96.m31732M0(2131751119, null), false);
            } else if (i5 == 14) {
                lz9Var.m16022a(x96.m31732M0(2131744262, null), false);
            } else {
                lz9Var.m16022a(x96.m31732M0(2131754751, null), false);
            }
            lz9Var.f42091c.setVisibility(8);
            return;
        }
        if (i7 == 5) {
            TLRPC.Document document3 = (TLRPC.Document) f0aVar.f16782H1.get((i - this.f64313c) - 1);
            pz9 pz9Var = (pz9) view;
            pz9Var.m24250a(ty9Var);
            pz9Var.f61524f.m18897X(fm5.m7233b(document3), "100_100_firstframe", null, null, om3.m18715f(document3, w7e.f81681g6, 0.2f, null), 0L, "tgs", document3, 0);
            pz9Var.f61513S = true;
            pz9Var.f61522d = document3;
            pz9Var.f61523e = null;
            return;
        }
        if (i7 != 4) {
            if (i7 == 3) {
                pz9 pz9Var2 = (pz9) view;
                pz9Var2.f61518a = false;
                pz9Var2.f61521c = i;
                pz9Var2.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
                pz9Var2.setDrawable(null);
                ArrayList arrayList2 = f0aVar.f16777F1;
                if (arrayList2 == null || i < 0 || i >= arrayList2.size()) {
                    ArrayList arrayList3 = f0aVar.f16785I1;
                    if (arrayList3 != null && (i2 = i - this.f64317h) >= 0 && i2 < arrayList3.size()) {
                        document = (TLRPC.Document) f0aVar.f16785I1.get(i - this.f64317h);
                        if (!(document instanceof c0a)) {
                            l = null;
                        }
                    }
                    document = null;
                    l = null;
                } else {
                    m39 m39Var2 = (m39) f0aVar.f16777F1.get(i);
                    pz9Var2.f61530x = m39Var2;
                    long j = m39Var2.f42360g;
                    if (j == 0) {
                        boolean contains2 = f0aVar.f16798N.contains(m39Var2);
                        pz9Var2.f61531y = true;
                        pz9Var2.setDrawable(ts3.m28175g(m39Var2.f42359f));
                        pz9Var2.m24253d(contains2, false);
                        return;
                    }
                    l = Long.valueOf(j);
                    if (i5 == 14 && !sue.m27337h(i6).m27352p() && m39Var2.f42355b && m39Var2.f42357d) {
                        pz9Var2.m24251b();
                        pz9Var2.f61506L.setVisibility(0);
                    } else {
                        oz9 oz9Var = pz9Var2.f61506L;
                        if (oz9Var != null) {
                            oz9Var.setVisibility(4);
                        }
                    }
                    document = null;
                }
                if (l == null && document == null) {
                    contains = false;
                } else {
                    if (document != null) {
                        pz9Var2.f61523e = new C0362gn(document, (Paint.FontMetricsInt) null);
                        pz9Var2.f61522d = document;
                        contains = hashSet.contains(Long.valueOf(document.f52117id));
                    } else {
                        C0362gn c0362gn = new C0362gn(l.longValue(), (Paint.FontMetricsInt) null);
                        pz9Var2.f61523e = c0362gn;
                        pz9Var2.f61522d = c0362gn.document;
                        contains = hashSet.contains(l);
                    }
                    C1651vm c1651vm = (C1651vm) ty9Var.f31793m3.get(pz9Var2.f61523e.getDocumentId());
                    if (c1651vm == null) {
                        cacheType = f0aVar.getCacheType();
                        c1651vm = C1651vm.m30186m(i6, pz9Var2.f61523e.getDocumentId(), null, cacheType);
                        ty9Var.f31793m3.put(pz9Var2.f61523e.getDocumentId(), c1651vm);
                    }
                    pz9Var2.setDrawable(c1651vm);
                }
                pz9Var2.m24253d(contains, false);
                return;
            }
            return;
        }
        pz9 pz9Var3 = (pz9) view;
        pz9Var3.f61521c = i;
        ImageReceiver imageReceiver = pz9Var3.f61525h;
        ArrayList arrayList4 = f0aVar.f16777F1;
        if (arrayList4 == null || i < 0 || i >= arrayList4.size()) {
            ArrayList arrayList5 = f0aVar.f16779G1;
            if (arrayList5 == null || i < (i3 = this.f64313c) || i - i3 >= arrayList5.size()) {
                return;
            } else {
                m39Var = (m39) f0aVar.f16779G1.get(i - this.f64313c);
            }
        } else {
            m39Var = (m39) f0aVar.f16777F1.get(i);
        }
        if (pz9Var3.f61524f == null) {
            ImageReceiver imageReceiver2 = new ImageReceiver(pz9Var3);
            pz9Var3.f61524f = imageReceiver2;
            imageReceiver2.m18920k0(7);
            pz9Var3.f61524f.m18881H();
        }
        pz9Var3.f61524f.m18926n0(ty9Var);
        pz9Var3.f61530x = m39Var;
        pz9Var3.f61531y = false;
        pz9Var3.m24253d(f0aVar.f16798N.contains(m39Var), false);
        pz9Var3.f61520b = false;
        pz9Var3.invalidate();
        if (i5 == 13) {
            pz9Var3.setDrawable(ts3.m28175g(m39Var.f42359f));
        } else if (m39Var.f42355b || m39Var.f42359f == null) {
            pz9Var3.f61527r = false;
            pz9Var3.f61523e = new C0362gn(m39Var.f42360g, (Paint.FontMetricsInt) null);
            pz9Var3.f61522d = null;
            pz9Var3.f61524f.m18910f();
            imageReceiver.m18910f();
            C1651vm c1651vm2 = (C1651vm) ty9Var.f31793m3.get(pz9Var3.f61523e.getDocumentId());
            if (c1651vm2 == null) {
                cacheType2 = f0aVar.getCacheType();
                c1651vm2 = C1651vm.m30186m(i6, pz9Var3.f61523e.getDocumentId(), null, cacheType2);
                ty9Var.f31793m3.put(pz9Var3.f61523e.getDocumentId(), c1651vm2);
            }
            pz9Var3.setDrawable(c1651vm2);
        } else {
            pz9Var3.f61527r = true;
            ueb uebVar = (ueb) dq6.m5214e0(i6).f12989r.get(m39Var.f42359f);
            if (uebVar != null) {
                cdb m18715f = om3.m18715f(uebVar.activate_animation, w7e.f81681g6, 0.2f, null);
                boolean m25977e = rdh.m25977e(8200);
                ImageReceiver imageReceiver3 = pz9Var3.f61524f;
                TLRPC.Document document4 = uebVar.select_animation;
                if (m25977e) {
                    m39 m39Var3 = m39Var;
                    imageReceiver3.m18896W(fm5.m7233b(document4), "60_60_pcache", fm5.m7233b(uebVar.select_animation), "30_30_firstframe", null, null, m18715f, 0L, "tgs", m39Var3, 0);
                    m39Var = m39Var3;
                } else {
                    imageReceiver3.m18897X(fm5.m7233b(document4), "60_60_firstframe", null, null, m18715f, 0L, "tgs", m39Var, 0);
                }
                dq6.m5214e0(i6);
                dq6.m5225p1(imageReceiver, fm5.m7233b(uebVar.around_animation), i39.m11426a());
            } else {
                pz9Var3.f61524f.m18910f();
                imageReceiver.m18910f();
            }
            pz9Var3.f61523e = null;
            pz9Var3.f61522d = null;
            pz9Var3.setDrawable(null);
            oz9 oz9Var2 = pz9Var3.f61506L;
            if (oz9Var2 != null) {
                oz9Var2.setVisibility(8);
                pz9Var3.f61506L.setImageReceiver(null);
            }
            if (uebVar == null && m39Var.f42355b) {
                pz9Var3.setDrawable(ts3.m28175g(m39Var.f42359f));
            }
        }
        if (!sue.m27337h(i6).m27352p() && i5 == 14 && m39Var.f42355b && m39Var.f42357d) {
            pz9Var3.m24251b();
            pz9Var3.f61506L.setVisibility(0);
            pz9Var3.setEmojicon(null);
            return;
        }
        if (m39Var.f42358e) {
            pz9Var3.setEmojicon(m39Var.f42359f);
        } else {
            pz9Var3.setEmojicon(null);
        }
        oz9 oz9Var3 = pz9Var3.f61506L;
        if (oz9Var3 != null) {
            oz9Var3.setVisibility(4);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View pz9Var;
        ValueAnimator valueAnimator;
        f0a f0aVar = this.f64320s;
        if (i == 6) {
            pz9Var = new lz9(f0aVar, f0aVar.getContext(), f0aVar.f16847d0 == 6);
        } else if (i == 7) {
            pz9Var = new y32(f0aVar.getContext(), (byte) 27);
            pz9Var.setTag("searchbox");
        } else {
            pz9Var = new pz9(f0aVar, f0aVar.getContext());
        }
        if (f0aVar.f16835a0 || ((valueAnimator = f0aVar.f16833Z1) != null && valueAnimator.isRunning())) {
            pz9Var.setScaleX(0.0f);
            pz9Var.setScaleY(0.0f);
        }
        return new y49(pz9Var);
    }
}
