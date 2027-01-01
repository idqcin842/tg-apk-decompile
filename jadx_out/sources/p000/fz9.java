package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fz9 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ f0a f19741c;

    public fz9(f0a f0aVar) {
        this.f19741c = f0aVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 2 || i == 1 || i == 3 || i == 8;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f19741c.f16899y0;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        return Math.abs(((Long) this.f19741c.f16901z0.get(i)).longValue());
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        f0a f0aVar = this.f19741c;
        if (i == f0aVar.f16834a) {
            return 7;
        }
        if (i >= f0aVar.f16838b && i < f0aVar.f16842c) {
            return 1;
        }
        if (i >= f0aVar.f16846d && i < f0aVar.f16850e) {
            return 1;
        }
        if (i >= f0aVar.f16783I && i < f0aVar.f16786J) {
            return 1;
        }
        if (i >= f0aVar.f16880r && i < f0aVar.f16883s) {
            return 3;
        }
        if (f0aVar.f16770C0.indexOfKey(i) >= 0) {
            return 4;
        }
        if (f0aVar.f16772D0.indexOfKey(i) >= 0) {
            return 5;
        }
        if (i == f0aVar.f16892w) {
            return 6;
        }
        if (f0aVar.f16766A0.indexOfKey(i) >= 0 || i == f0aVar.f16853f || i == f0aVar.f16780H || i == f0aVar.f16871n || i == f0aVar.f16858h || i == f0aVar.f16898y) {
            return 0;
        }
        return i == f0aVar.f16895x ? 8 : 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x07de  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.animation.ValueAnimator, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v26 */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        TLRPC.Document document;
        int i2;
        boolean z2;
        C0362gn c0362gn;
        int cacheType;
        int cacheType2;
        qx3 qx3Var;
        ?? r3;
        int i3;
        ?? r11;
        boolean z3;
        String m31752a0;
        m39 m39Var;
        int cacheType3;
        String str;
        f0a f0aVar = this.f19741c;
        ArrayList arrayList = f0aVar.f16790K0;
        ArrayList arrayList2 = f0aVar.f16802O0;
        ArrayList arrayList3 = f0aVar.f16787J0;
        SparseIntArray sparseIntArray = f0aVar.f16766A0;
        boolean z4 = f0aVar.f16811R0;
        ArrayList arrayList4 = f0aVar.f16781H0;
        int i4 = f0aVar.f16847d0;
        ArrayList arrayList5 = f0aVar.f16808Q0;
        dz9 dz9Var = f0aVar.f16867l0;
        HashSet hashSet = f0aVar.f16801O;
        int i5 = f0aVar.f16843c0;
        ArrayList arrayList6 = f0aVar.f16784I0;
        int i6 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i6 == 8) {
            pz9 pz9Var = (pz9) view;
            pz9Var.f61521c = i;
            pz9Var.f61508N = hashSet.contains(0L);
            return;
        }
        ValueAnimator valueAnimator = f0aVar.f16833Z1;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
        if (i6 == 6) {
            TextView textView = (TextView) view;
            if (f0aVar.f16817T0 != null) {
                long intValue = r0.intValue() * 1000;
                try {
                    Calendar calendar = Calendar.getInstance();
                    int i7 = calendar.get(6);
                    int i8 = calendar.get(1);
                    calendar.setTimeInMillis(intValue);
                    str = (calendar.get(6) == i7 && i8 == calendar.get(1)) ? x96.m31752a0(null, null, 2131743491, x96.m31716D0().m31808o0().format(new Date(intValue))) : Math.abs(System.currentTimeMillis() - intValue) < 31536000000L ? x96.m31716D0().m31817v0().format(new Date(intValue)) : x96.m31716D0().m31802h0().format(new Date(intValue));
                } catch (Exception e) {
                    u94.m28732g(e);
                    str = "LOC_ERR";
                }
                textView.setText(x96.m31752a0("EmojiStatusExpireHint", null, 2131751088, str));
                return;
            }
            return;
        }
        if (i6 == 0) {
            lz9 lz9Var = (lz9) view;
            if (i == f0aVar.f16898y) {
                lz9Var.m16022a(x96.m31732M0(2131745204, null), false);
                lz9Var.f42091c.setVisibility(8);
                return;
            }
            if (i == f0aVar.f16853f) {
                lz9Var.m16022a(x96.m31732M0(2131745925, null), false);
                lz9Var.f42091c.setVisibility(8);
                return;
            }
            if (i == f0aVar.f16780H) {
                lz9Var.m16022a(x96.m31732M0(2131744262, null), false);
                lz9Var.f42091c.setVisibility(8);
                return;
            }
            lz9Var.f42091c.setVisibility(8);
            if (i == f0aVar.f16858h) {
                lz9Var.m16022a(x96.m31732M0(2131746665, null), false);
                return;
            }
            if (i == f0aVar.f16871n) {
                lz9Var.m16022a(x96.m31732M0(2131751098, null), false);
                return;
            }
            int i9 = sparseIntArray.get(i);
            if (i9 < 0) {
                lz9Var.m16022a(null, false);
                return;
            }
            qx3 qx3Var2 = (qx3) arrayList5.get(i9);
            if (qx3Var2.f64096d != null) {
                dq6.m5214e0(i5).m5346o0(qx3Var2.f64096d, false);
                qx3Var2.f64096d = null;
            }
            lz9Var.m16022a(qx3Var2.f64094b.title, (i4 == 5 || i4 == 7 || i4 == 6 || qx3Var2.f64097e || sue.m27337h(i5).m27352p()) ? false : true);
            return;
        }
        if (i6 == 1) {
            pz9 pz9Var2 = (pz9) view;
            pz9Var2.f61521c = i;
            ImageReceiver imageReceiver = pz9Var2.f61525h;
            int i10 = f0aVar.f16838b;
            if (i < i10 || i >= f0aVar.f16842c) {
                int i11 = f0aVar.f16783I;
                m39Var = (i < i11 || i >= f0aVar.f16786J) ? (m39) f0aVar.f16793L0.get(i - f0aVar.f16846d) : (m39) f0aVar.f16799N0.get(i - i11);
            } else {
                m39Var = (m39) f0aVar.f16796M0.get(i - i10);
            }
            if (i4 == 13) {
                pz9Var2.f61520b = false;
                pz9Var2.f61531y = true;
                pz9Var2.f61530x = m39Var;
                pz9Var2.setDrawable(ts3.m28175g(m39Var.f42359f));
                pz9Var2.m24253d(f0aVar.f16798N.contains(m39Var), false);
                return;
            }
            pz9Var2.m24250a(dz9Var);
            pz9Var2.f61531y = true;
            pz9Var2.f61530x = m39Var;
            pz9Var2.m24253d(f0aVar.f16798N.contains(m39Var), false);
            pz9Var2.f61520b = false;
            if (m39Var.f42355b || m39Var.f42359f == null) {
                pz9Var2.f61527r = false;
                pz9Var2.f61523e = new C0362gn(m39Var.f42360g, (Paint.FontMetricsInt) null);
                pz9Var2.f61522d = null;
                pz9Var2.f61524f.m18910f();
                imageReceiver.m18910f();
                Drawable drawable = (Drawable) dz9Var.f31793m3.get(pz9Var2.f61523e.getDocumentId());
                if (drawable == null) {
                    cacheType3 = f0aVar.getCacheType();
                    if (cacheType3 == 3 && m39Var.f42358e) {
                        cacheType3 = 27;
                    }
                    drawable = C1651vm.m30186m(i5, pz9Var2.f61523e.getDocumentId(), null, cacheType3);
                    dz9Var.f31793m3.put(pz9Var2.f61523e.getDocumentId(), drawable);
                }
                pz9Var2.setDrawable(drawable);
            } else {
                pz9Var2.f61527r = true;
                ueb uebVar = (ueb) dq6.m5214e0(i5).f12989r.get(m39Var.f42359f);
                if (uebVar != null) {
                    cdb m18715f = om3.m18715f(uebVar.activate_animation, w7e.f81681g6, 0.2f, null);
                    boolean m25977e = rdh.m25977e(8200);
                    ImageReceiver imageReceiver2 = pz9Var2.f61524f;
                    TLRPC.Document document2 = uebVar.select_animation;
                    if (m25977e) {
                        m39 m39Var2 = m39Var;
                        imageReceiver2.m18896W(fm5.m7233b(document2), "60_60_pcache", fm5.m7233b(uebVar.select_animation), "30_30_firstframe", null, null, m18715f, 0L, "tgs", m39Var2, 0);
                        m39Var = m39Var2;
                    } else {
                        imageReceiver2.m18897X(fm5.m7233b(document2), "60_60_firstframe", null, null, m18715f, 0L, "tgs", m39Var, 0);
                    }
                    dq6.m5214e0(i5);
                    dq6.m5225p1(imageReceiver, fm5.m7233b(uebVar.around_animation), i39.m11426a());
                } else {
                    pz9Var2.f61524f.m18910f();
                    imageReceiver.m18910f();
                }
                pz9Var2.f61523e = null;
                pz9Var2.f61522d = null;
                pz9Var2.setDrawable(null);
                oz9 oz9Var = pz9Var2.f61506L;
                if (oz9Var != null) {
                    oz9Var.setVisibility(8);
                    pz9Var2.f61506L.setImageReceiver(null);
                }
            }
            if (!sue.m27337h(i5).m27352p() && i4 == 14 && m39Var.f42355b && m39Var.f42357d) {
                pz9Var2.m24251b();
                pz9Var2.f61506L.setVisibility(0);
                pz9Var2.setEmojicon(null);
                return;
            }
            if (m39Var.f42358e) {
                pz9Var2.setEmojicon(m39Var.f42359f);
            } else {
                pz9Var2.setEmojicon(null);
            }
            oz9 oz9Var2 = pz9Var2.f61506L;
            if (oz9Var2 != null) {
                oz9Var2.setVisibility(4);
                return;
            }
            return;
        }
        if (i6 == 4) {
            kz9 kz9Var = (kz9) view;
            int i12 = f0aVar.f16770C0.get(i);
            qx3 qx3Var3 = (i12 < 0 || i12 >= arrayList5.size()) ? null : (qx3) arrayList5.get(i12);
            if (i12 == -1) {
                f0aVar.f16789K = kz9Var;
                kz9Var.f39217a.setText("+" + ((arrayList4.size() - 40) + (z4 ? 1 : 0) + 1));
                return;
            }
            kz9 kz9Var2 = f0aVar.f16789K;
            if (qx3Var3 == null) {
                if (kz9Var2 == kz9Var) {
                    f0aVar.f16789K = null;
                    return;
                }
                return;
            } else {
                if (kz9Var2 == kz9Var) {
                    f0aVar.f16789K = null;
                }
                TextView textView2 = kz9Var.f39217a;
                StringBuilder sb = new StringBuilder("+");
                sb.append(qx3Var3.f64095c.size() - 23);
                textView2.setText(sb.toString());
                return;
            }
        }
        if (i6 == 5) {
            jz9 jz9Var = (jz9) view;
            int i13 = f0aVar.f16772D0.get(i);
            if (i13 < 0 || i13 >= arrayList5.size() || (qx3Var = (qx3) arrayList5.get(i13)) == null) {
                return;
            }
            String str2 = qx3Var.f64094b.title;
            boolean z5 = (qx3Var.f64097e || sue.m27337h(i5).m27352p()) ? false : true;
            boolean z6 = qx3Var.f64098f;
            ViewOnClickListenerC1607uf viewOnClickListenerC1607uf = new ViewOnClickListenerC1607uf((Object) this, (Object) qx3Var, i13, (byte) 15);
            ak8 ak8Var = jz9Var.f35692c;
            FrameLayout frameLayout = jz9Var.f35690a;
            jz9Var.f35693d = str2;
            if (z5) {
                i3 = 8;
                frameLayout.setVisibility(8);
                r3 = 0;
                ak8Var.setVisibility(0);
                r11 = 0;
                ak8Var.m888b(x96.m31752a0("UnlockPremiumEmojiPack", null, 2131743244, str2), viewOnClickListenerC1607uf, false);
            } else {
                r3 = 0;
                i3 = 8;
                r11 = 0;
                ak8Var.setVisibility(8);
                frameLayout.setVisibility(0);
                frameLayout.setOnClickListener(viewOnClickListenerC1607uf);
            }
            if (z6) {
                m31752a0 = x96.m31732M0(2131754355, r11);
                z3 = true;
            } else {
                z3 = true;
                Object[] objArr = new Object[1];
                objArr[r3] = jz9Var.f35693d;
                m31752a0 = x96.m31752a0("AddStickersCount", r11, 2131754381, objArr);
            }
            jz9Var.f35691b.m18762c(m31752a0, r3, z3);
            frameLayout.setContentDescription(m31752a0);
            ValueAnimator valueAnimator2 = jz9Var.f35694e;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                jz9Var.f35694e = r11;
            }
            frameLayout.setEnabled(!z6);
            frameLayout.setAlpha(z6 ? 0.6f : 1.0f);
            ValueAnimator valueAnimator3 = jz9Var.f35697n;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
                jz9Var.f35697n = null;
            }
            Boolean bool = jz9Var.f35696h;
            if (bool == null || bool.booleanValue() != z5) {
                jz9Var.f35696h = Boolean.valueOf(z5);
                float f = z5 ? 1.0f : 0.0f;
                jz9Var.f35695f = f;
                frameLayout.setAlpha(1.0f - f);
                ak8Var.setAlpha(jz9Var.f35695f);
                ak8Var.setScaleX(jz9Var.f35695f);
                ak8Var.setScaleY(jz9Var.f35695f);
                ak8Var.setVisibility(jz9Var.f35696h.booleanValue() ? 0 : i3);
                return;
            }
            return;
        }
        if (i6 == 7 || i6 == 9) {
            return;
        }
        pz9 pz9Var3 = (pz9) view;
        pz9Var3.f61528s = null;
        pz9Var3.f61529w = null;
        pz9Var3.f61518a = false;
        pz9Var3.f61521c = i;
        pz9Var3.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
        int size = ((i4 == 4 && f0aVar.f16819U) || i4 == 6) ? arrayList3.size() : (i4 == 4 || i4 == 3) ? arrayList4.size() : (arrayList4.size() <= 40 || f0aVar.f16778G0) ? arrayList4.size() + (z4 ? 1 : 0) : 40;
        if (z4) {
            if (i == (f0aVar.f16834a != -1 ? 1 : 0) + (f0aVar.f16892w != -1 ? 1 : 0)) {
                z2 = hashSet.contains(null);
                pz9Var3.f61518a = true;
                pz9Var3.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
                pz9Var3.f61523e = null;
                pz9Var3.f61522d = null;
                pz9Var3.f61513S = false;
                ImageReceiver imageReceiver3 = pz9Var3.f61524f;
                if (imageReceiver3 != null) {
                    imageReceiver3.m18910f();
                }
                c0362gn = pz9Var3.f61523e;
                if (c0362gn == null) {
                    C1651vm c1651vm = (C1651vm) dz9Var.f31793m3.get(c0362gn.getDocumentId());
                    if (c1651vm == null) {
                        if (pz9Var3.f61523e.document != null) {
                            cacheType2 = f0aVar.getCacheType();
                            c1651vm = C1651vm.m30185l(i5, cacheType2, pz9Var3.f61523e.document);
                        } else {
                            cacheType = f0aVar.getCacheType();
                            c1651vm = C1651vm.m30186m(i5, pz9Var3.f61523e.getDocumentId(), null, cacheType);
                        }
                        dz9Var.f31793m3.put(pz9Var3.f61523e.getDocumentId(), c1651vm);
                    }
                    pz9Var3.setDrawable(c1651vm);
                } else {
                    pz9Var3.setDrawable(null);
                }
                pz9Var3.m24253d(z2, false);
            }
        }
        if (i4 == 13) {
            if ((i - (f0aVar.f16834a != -1 ? 1 : 0)) - (f0aVar.f16892w != -1 ? 1 : 0) < arrayList.size()) {
                String str3 = (String) arrayList.get(((i - (f0aVar.f16834a != -1 ? 1 : 0)) - (f0aVar.f16892w != -1 ? 1 : 0)) - (z4 ? 1 : 0));
                pz9Var3.f61520b = false;
                pz9Var3.f61531y = false;
                pz9Var3.f61530x = m39.m16102c(str3);
                pz9Var3.setDrawable(ts3.m28175g(str3));
                pz9Var3.m24253d(f0aVar.f16798N.contains(pz9Var3.f61530x), false);
                return;
            }
        }
        int i14 = f0aVar.f16834a;
        int i15 = i - (i14 != -1 ? 1 : 0);
        int i16 = f0aVar.f16892w;
        if (i15 - (i16 != -1 ? 1 : 0) < size) {
            int i17 = ((i - (i14 != -1 ? 1 : 0)) - (i16 != -1 ? 1 : 0)) - (z4 ? 1 : 0);
            if (i4 == 4 && f0aVar.f16819U) {
                pz9Var3.m24252c((TLRPC.Document) arrayList3.get(i17), dz9Var);
            } else {
                if (i4 == 6) {
                    TLRPC.Document document3 = (TLRPC.Document) arrayList3.get(i17);
                    pz9Var3.m24252c(document3, dz9Var);
                    if (document3 != null && hashSet.contains(Long.valueOf(document3.f52117id))) {
                        z = true;
                    }
                } else {
                    C0362gn c0362gn2 = (C0362gn) arrayList4.get(i17);
                    pz9Var3.f61523e = c0362gn2;
                    pz9Var3.f61522d = c0362gn2 == null ? null : c0362gn2.document;
                    z = c0362gn2 != null && hashSet.contains(Long.valueOf(c0362gn2.getDocumentId()));
                    pz9Var3.f61513S = false;
                    ImageReceiver imageReceiver4 = pz9Var3.f61524f;
                    if (imageReceiver4 != null) {
                        imageReceiver4.m18910f();
                    }
                }
                z2 = z;
            }
            z = false;
            z2 = z;
        } else {
            if (arrayList6.isEmpty() || (i2 = i - f0aVar.f16880r) < 0 || i2 >= arrayList6.size()) {
                if (!arrayList2.isEmpty()) {
                    if (((((i - (f0aVar.f16834a != -1 ? 1 : 0)) - (f0aVar.f16892w != -1 ? 1 : 0)) - size) - 1) - (arrayList6.isEmpty() ? 0 : arrayList6.size() + 1) >= 0) {
                        if (((((i - (f0aVar.f16834a != -1 ? 1 : 0)) - (f0aVar.f16892w != -1 ? 1 : 0)) - size) - 1) - (arrayList6.isEmpty() ? 0 : arrayList6.size() + 1) < arrayList2.size()) {
                            C0362gn c0362gn3 = (C0362gn) arrayList2.get(((((i - (f0aVar.f16834a != -1 ? 1 : 0)) - (f0aVar.f16892w != -1 ? 1 : 0)) - size) - 1) - (arrayList6.isEmpty() ? 0 : arrayList6.size() + 1));
                            pz9Var3.f61523e = c0362gn3;
                            pz9Var3.f61522d = c0362gn3 == null ? null : c0362gn3.document;
                            z = c0362gn3 != null && hashSet.contains(Long.valueOf(c0362gn3.getDocumentId()));
                            pz9Var3.f61513S = false;
                            ImageReceiver imageReceiver5 = pz9Var3.f61524f;
                            if (imageReceiver5 != null) {
                                imageReceiver5.m18910f();
                            }
                        }
                    }
                }
                for (int i18 = 0; i18 < sparseIntArray.size(); i18++) {
                    int keyAt = sparseIntArray.keyAt(i18);
                    int valueAt = sparseIntArray.valueAt(i18);
                    qx3 qx3Var4 = valueAt >= 0 ? (qx3) arrayList5.get(valueAt) : null;
                    if (qx3Var4 != null) {
                        boolean z7 = qx3Var4.f64100h;
                        ArrayList arrayList7 = qx3Var4.f64095c;
                        int size2 = z7 ? arrayList7.size() : Math.min(arrayList7.size(), 24);
                        int i19 = (i - keyAt) - 1;
                        if (i19 >= 0 && i19 < size2 && (document = (TLRPC.Document) qx3Var4.f64095c.get(i19)) != null) {
                            if (f0aVar.f16819U) {
                                pz9Var3.m24252c(document, f0aVar.f16869m0);
                            } else {
                                pz9Var3.f61513S = false;
                                ImageReceiver imageReceiver6 = pz9Var3.f61524f;
                                if (imageReceiver6 != null) {
                                    imageReceiver6.m18910f();
                                }
                                pz9Var3.f61523e = new C0362gn(document, (Paint.FontMetricsInt) null);
                            }
                            pz9Var3.f61522d = document;
                        }
                    }
                }
                C0362gn c0362gn4 = pz9Var3.f61523e;
                if (c0362gn4 != null && hashSet.contains(Long.valueOf(c0362gn4.getDocumentId()))) {
                    z = true;
                }
                z = false;
            } else {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList6.get(i - f0aVar.f16880r);
                TLRPC.Document document4 = tL_starGiftUnique.getDocument();
                pz9Var3.f61523e = new C0362gn(document4, (Paint.FontMetricsInt) null);
                pz9Var3.f61522d = document4;
                pz9Var3.f61528s = tL_starGiftUnique;
                kec kecVar = (kec) hua.m11072i(tL_starGiftUnique.attributes, kec.class);
                if (kecVar != null) {
                    pz9Var3.f61529w = Integer.valueOf(kecVar.pattern_color | (-1879048192));
                }
                z = pz9Var3.f61523e != null && hashSet.contains(Long.valueOf(tL_starGiftUnique.f52160id));
                pz9Var3.f61513S = false;
                ImageReceiver imageReceiver7 = pz9Var3.f61524f;
                if (imageReceiver7 != null) {
                    imageReceiver7.m18910f();
                }
            }
            z2 = z;
        }
        c0362gn = pz9Var3.f61523e;
        if (c0362gn == null) {
        }
        pz9Var3.m24253d(z2, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        ValueAnimator valueAnimator;
        f0a f0aVar = this.f19741c;
        int i2 = f0aVar.f16847d0;
        s7e s7eVar = f0aVar.f16848d1;
        if (i == 0) {
            view = new lz9(f0aVar, f0aVar.getContext(), i2 == 6);
        } else if (i == 2) {
            view = new ImageView(f0aVar.getContext());
        } else if (i == 3 || i == 1 || i == 8) {
            pz9 pz9Var = new pz9(f0aVar, f0aVar.getContext());
            if (i == 8) {
                pz9Var.f61513S = true;
                ImageReceiver imageReceiver = new ImageReceiver(pz9Var);
                pz9Var.f61524f = imageReceiver;
                pz9Var.f61526n = imageReceiver;
                imageReceiver.m18909e0(f0aVar.f16810R);
                f0aVar.f16813S = pz9Var;
                pz9Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            }
            view = pz9Var;
        } else if (i == 4) {
            Context context = f0aVar.getContext();
            kz9 kz9Var = new kz9(context);
            TextView textView = new TextView(context);
            kz9Var.f39217a = textView;
            textView.setTextSize(1, 12.0f);
            textView.setTextColor(-1);
            int m30888s = f0aVar.f16866k1 ? w7e.m30888s(f0aVar.f16864j1, w7e.m30884q1(0.4f, w7e.m30898v0(null, w7e.f81467X5, false))) : jk2.m13444p(w7e.m30898v0(null, w7e.f81063Ff, false), 99);
            if (f0aVar.f16866k1) {
                textView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(11.0f), m30888s));
            } else {
                ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(11.0f), m30888s);
                v8e m33899g = z8e.m33899g(w7e.f81063Ff, 99);
                textView.setBackground(m30832Z);
                z8e.m33902j(textView, m30832Z, m33899g, null, null);
            }
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(1.66f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f));
            kz9Var.addView(textView, zch.m33989e(-2, -2, 17));
            view = kz9Var;
        } else if (i == 5) {
            jz9 jz9Var = new jz9(f0aVar.getContext());
            C1760yj c1760yj = new C1760yj(jz9Var.getContext(), false, false, false, (byte) 3);
            jz9Var.f35691b = c1760yj;
            c1760yj.m18761b(0.3f, 250L, b03.f3708h);
            c1760yj.setTextSize(AbstractC0361gm.m8796M(14.0f));
            c1760yj.setTypeface(AbstractC0361gm.m8940o());
            z8e.m33884T(c1760yj, w7e.f80973Bi, s7eVar);
            c1760yj.setGravity(17);
            FrameLayout frameLayout = new FrameLayout(jz9Var.getContext());
            jz9Var.f35690a = frameLayout;
            int i3 = w7e.f82100xi;
            uk9 m18389e = o7e.m18389e(w7e.m30895u0(i3, s7eVar), 8.0f);
            v8e m33876L = z8e.m33876L(i3);
            v8e m33897e = z8e.m33897e(i3);
            frameLayout.setBackground(m18389e);
            z8e.m33902j(frameLayout, m18389e, m33876L, m33897e, s7eVar);
            frameLayout.addView(c1760yj, zch.m33989e(-1, -2, 17));
            jz9Var.addView(frameLayout, zch.m33987c(-1.0f, -1));
            ak8 ak8Var = new ak8(s7eVar, jz9Var.getContext(), false);
            jz9Var.f35692c = ak8Var;
            ak8Var.setIcon(R.raw.unlock_icon);
            jz9Var.addView(ak8Var, zch.m33987c(-1.0f, -1));
            view = jz9Var;
        } else if (i == 6) {
            xy6 xy6Var = new xy6(f0aVar.getContext(), (byte) 6);
            xy6Var.setTextSize(1, 13.0f);
            if (i2 == 3) {
                xy6Var.setText(x96.m31732M0(2131745204, null));
            } else if (i2 == 0 || i2 == 12 || i2 == 9 || i2 == 10) {
                xy6Var.setText(x96.m31732M0(2131751099, null));
            } else {
                xy6Var.setText(x96.m31732M0(2131745944, null));
            }
            xy6Var.setGravity(17);
            z8e.m33887W(xy6Var, w7e.f81968s6, s7eVar);
            view = xy6Var;
        } else if (i == 7) {
            View gh4Var = new gh4(f0aVar.getContext(), 52, (byte) 0);
            gh4Var.setTag("searchbox");
            view = gh4Var;
        } else {
            view = new pz9(f0aVar, f0aVar.getContext());
        }
        if (f0aVar.f16835a0 || ((valueAnimator = f0aVar.f16833Z1) != null && valueAnimator.isRunning())) {
            view.setScaleX(0.0f);
            view.setScaleY(0.0f);
        }
        return new y49(view);
    }
}
