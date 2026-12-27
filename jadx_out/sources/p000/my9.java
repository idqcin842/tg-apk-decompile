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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class my9 extends g49 {

    /* renamed from: c */
    public int f43820c;

    /* renamed from: d */
    public int f43821d;

    /* renamed from: h */
    public int f43824h;

    /* renamed from: s */
    public final /* synthetic */ cz9 f43827s;

    /* renamed from: e */
    public int f43822e = -1;

    /* renamed from: f */
    public int f43823f = -1;

    /* renamed from: n */
    public int f43825n = 1;

    /* renamed from: r */
    public final ArrayList f43826r = new ArrayList();

    public my9(cz9 cz9Var) {
        this.f43827s = cz9Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 3 || i == 4;
    }

    /* renamed from: E */
    public final void m16018E(boolean z) {
        cz9 cz9Var = this.f43827s;
        int i = cz9Var.f10680a0;
        ArrayList arrayList = this.f43826r;
        new ArrayList(arrayList);
        this.f43824h = -1;
        this.f43820c = -1;
        boolean z2 = false;
        this.f43825n = 0;
        arrayList.clear();
        ArrayList arrayList2 = cz9Var.f10613C1;
        byte b = 1;
        if (arrayList2 != null) {
            if (i == 4 && !arrayList2.isEmpty()) {
                int i2 = this.f43825n;
                this.f43825n = i2 + 1;
                this.f43822e = i2;
                arrayList.add(1);
            }
            this.f43821d = this.f43825n;
            for (int i3 = 0; i3 < cz9Var.f10613C1.size(); i3++) {
                this.f43825n++;
                arrayList.add(Integer.valueOf(Objects.hash(-4342, cz9Var.f10613C1.get(i3))));
            }
        }
        if (i == 14) {
            ArrayList arrayList3 = cz9Var.f10615D1;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                int i4 = this.f43825n;
                this.f43825n = i4 + 1;
                this.f43823f = i4;
                arrayList.add(2);
                this.f43820c = this.f43825n;
                for (int i5 = 0; i5 < cz9Var.f10615D1.size(); i5++) {
                    this.f43825n++;
                    arrayList.add(Integer.valueOf(Objects.hash(-7453, cz9Var.f10615D1.get(i5))));
                }
            }
        } else {
            ArrayList arrayList4 = cz9Var.f10618E1;
            if (arrayList4 != null) {
                if (i == 4 && !arrayList4.isEmpty()) {
                    int i6 = this.f43825n;
                    this.f43825n = i6 + 1;
                    this.f43823f = i6;
                    arrayList.add(2);
                }
                this.f43820c = this.f43825n;
                for (int i7 = 0; i7 < cz9Var.f10618E1.size(); i7++) {
                    this.f43825n++;
                    arrayList.add(Integer.valueOf(Objects.hash(-7453, cz9Var.f10618E1.get(i7))));
                }
            }
        }
        ArrayList arrayList5 = cz9Var.f10621F1;
        if (arrayList5 != null) {
            int i8 = this.f43825n;
            this.f43824h = i8;
            this.f43825n = arrayList5.size() + i8;
        }
        mo2207f();
        if (cz9Var.f10609A1 && this.f43825n == 0) {
            z2 = true;
        }
        if (cz9Var.f10630I1 != z2) {
            cz9Var.f10630I1 = z2;
            ValueAnimator valueAnimator = cz9Var.f10633J1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            cz9Var.f10633J1 = ofFloat;
            ofFloat.addUpdateListener(new ix9(cz9Var, z2, b));
            cz9Var.f10633J1.addListener(new vx9(cz9Var, z2, b));
            cz9Var.f10633J1.setInterpolator(d03.f10810h);
            cz9Var.f10633J1.setDuration(100L);
            cz9Var.f10633J1.start();
            if (z2) {
                cz9.m4737D(cz9Var.f10670W, cz9Var.f10711m0);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f43825n;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        cz9 cz9Var = this.f43827s;
        int i3 = cz9Var.f10680a0;
        if (i == this.f43822e || i == this.f43823f) {
            return 6;
        }
        if (i3 == 14) {
            ArrayList arrayList = cz9Var.f10615D1;
            if (arrayList != null && i >= (i2 = this.f43820c) && i - i2 < arrayList.size()) {
                return 4;
            }
        } else {
            if (i > this.f43820c && (i - r2) - 1 < cz9Var.f10618E1.size()) {
                return 5;
            }
        }
        ArrayList arrayList2 = cz9Var.f10613C1;
        if (arrayList2 == null) {
            return 3;
        }
        if (i > this.f43821d && (i - r3) - 1 < arrayList2.size() && (i3 == 13 || ((b29) cz9Var.f10613C1.get((i - this.f43821d) - 1)).f4318g != 0)) {
            return 3;
        }
        int i4 = i - this.f43824h;
        if (i4 < 0 || i4 >= cz9Var.f10621F1.size()) {
            return 4;
        }
        return !(cz9Var.f10621F1.get(i - this.f43824h) instanceof zy9) ? 3 : 6;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.Document document;
        Long l;
        int i2;
        boolean contains;
        int cacheType;
        int i3;
        b29 b29Var;
        int cacheType2;
        int i4;
        int indexOf;
        cz9 cz9Var = this.f43827s;
        HashSet hashSet = cz9Var.f10637L;
        int i5 = cz9Var.f10680a0;
        int i6 = cz9Var.f10670W;
        px9 px9Var = cz9Var.f10705j0;
        int i7 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i7 == 6) {
            hy9 hy9Var = (hy9) view;
            ArrayList arrayList = cz9Var.f10621F1;
            if (arrayList != null && (i4 = i - this.f43824h) >= 0 && i4 < arrayList.size()) {
                TLRPC.Document document2 = (TLRPC.Document) cz9Var.f10621F1.get(i - this.f43824h);
                if (document2 instanceof zy9) {
                    CharSequence charSequence = ((zy9) document2).f91768a;
                    String str = cz9Var.f10611B1;
                    hy9Var.getClass();
                    if (charSequence != null && str != null && (indexOf = charSequence.toString().toLowerCase().indexOf(str.toLowerCase())) >= 0) {
                        SpannableString spannableString = new SpannableString(charSequence);
                        spannableString.setSpan(new ForegroundColorSpan(gkb.m9653w0(gkb.f23356Mf, hy9Var.f28403f.f10681a1)), indexOf, str.length() + indexOf, 33);
                        charSequence = spannableString;
                    }
                    hy9Var.f28398a.setText(charSequence);
                    hy9Var.m11173b(false);
                }
            } else if (i == this.f43822e) {
                hy9Var.m11172a(s76.m24195M0(2131751154, null), false);
            } else if (i5 == 14) {
                hy9Var.m11172a(s76.m24195M0(2131744408, null), false);
            } else {
                hy9Var.m11172a(s76.m24195M0(2131754751, null), false);
            }
            hy9Var.f28400c.setVisibility(8);
            return;
        }
        if (i7 == 5) {
            TLRPC.Document document3 = (TLRPC.Document) cz9Var.f10618E1.get((i - this.f43820c) - 1);
            ly9 ly9Var = (ly9) view;
            ly9Var.m15221a(px9Var);
            ly9Var.f40779h.m17964Z(vj5.m27607b(document3), "100_100_firstframe", null, null, zk3.m32462f(document3, gkb.f23956m6, 0.2f, null), 0L, "tgs", document3, 0);
            ly9Var.f40767R = true;
            ly9Var.f40776d = document3;
            ly9Var.f40777e = null;
            return;
        }
        if (i7 != 4) {
            if (i7 == 3) {
                ly9 ly9Var2 = (ly9) view;
                ly9Var2.f40773a = false;
                ly9Var2.f40775c = i;
                ly9Var2.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
                ly9Var2.setDrawable(null);
                ArrayList arrayList2 = cz9Var.f10613C1;
                if (arrayList2 == null || i < 0 || i >= arrayList2.size()) {
                    ArrayList arrayList3 = cz9Var.f10621F1;
                    if (arrayList3 != null && (i2 = i - this.f43824h) >= 0 && i2 < arrayList3.size()) {
                        document = (TLRPC.Document) cz9Var.f10621F1.get(i - this.f43824h);
                        if (!(document instanceof zy9)) {
                            l = null;
                        }
                    }
                    document = null;
                    l = null;
                } else {
                    b29 b29Var2 = (b29) cz9Var.f10613C1.get(i);
                    ly9Var2.f40785y = b29Var2;
                    long j = b29Var2.f4318g;
                    if (j == 0) {
                        boolean contains2 = cz9Var.f10634K.contains(b29Var2);
                        ly9Var2.f40754E = true;
                        ly9Var2.setDrawable(xq3.m30924g(b29Var2.f4317f));
                        ly9Var2.m15224d(contains2, false);
                        return;
                    }
                    l = Long.valueOf(j);
                    if (i5 == 14 && !e7c.m6212h(i6).m6227p() && b29Var2.f4313b && b29Var2.f4315d) {
                        ly9Var2.m15222b();
                        ly9Var2.f40760K.setVisibility(0);
                    } else {
                        ky9 ky9Var = ly9Var2.f40760K;
                        if (ky9Var != null) {
                            ky9Var.setVisibility(4);
                        }
                    }
                    document = null;
                }
                if (l == null && document == null) {
                    contains = false;
                } else {
                    if (document != null) {
                        ly9Var2.f40777e = new C1098nm(document, (Paint.FontMetricsInt) null);
                        ly9Var2.f40776d = document;
                        contains = hashSet.contains(Long.valueOf(document.f50268id));
                    } else {
                        C1098nm c1098nm = new C1098nm(l.longValue(), (Paint.FontMetricsInt) null);
                        ly9Var2.f40777e = c1098nm;
                        ly9Var2.f40776d = c1098nm.document;
                        contains = hashSet.contains(l);
                    }
                    C0135cm c0135cm = (C0135cm) px9Var.f16846m3.get(ly9Var2.f40777e.getDocumentId());
                    if (c0135cm == null) {
                        cacheType = cz9Var.getCacheType();
                        c0135cm = C0135cm.m4228m(i6, ly9Var2.f40777e.getDocumentId(), null, cacheType);
                        px9Var.f16846m3.put(ly9Var2.f40777e.getDocumentId(), c0135cm);
                    }
                    ly9Var2.setDrawable(c0135cm);
                }
                ly9Var2.m15224d(contains, false);
                return;
            }
            return;
        }
        ly9 ly9Var3 = (ly9) view;
        ly9Var3.f40775c = i;
        ImageReceiver imageReceiver = ly9Var3.f40780n;
        ArrayList arrayList4 = cz9Var.f10613C1;
        if (arrayList4 == null || i < 0 || i >= arrayList4.size()) {
            ArrayList arrayList5 = cz9Var.f10615D1;
            if (arrayList5 == null || i < (i3 = this.f43820c) || i - i3 >= arrayList5.size()) {
                return;
            } else {
                b29Var = (b29) cz9Var.f10615D1.get(i - this.f43820c);
            }
        } else {
            b29Var = (b29) cz9Var.f10613C1.get(i);
        }
        if (ly9Var3.f40779h == null) {
            ImageReceiver imageReceiver2 = new ImageReceiver(ly9Var3);
            ly9Var3.f40779h = imageReceiver2;
            imageReceiver2.m17989m0(7);
            ly9Var3.f40779h.m17947I();
        }
        ly9Var3.f40779h.m17995p0(px9Var);
        ly9Var3.f40785y = b29Var;
        ly9Var3.f40754E = false;
        ly9Var3.m15224d(cz9Var.f10634K.contains(b29Var), false);
        ly9Var3.f40774b = false;
        ly9Var3.invalidate();
        if (i5 == 13) {
            ly9Var3.setDrawable(xq3.m30924g(b29Var.f4317f));
        } else if (b29Var.f4313b || b29Var.f4317f == null) {
            ly9Var3.f40782s = false;
            ly9Var3.f40777e = new C1098nm(b29Var.f4318g, (Paint.FontMetricsInt) null);
            ly9Var3.f40776d = null;
            ly9Var3.f40779h.m17975f();
            imageReceiver.m17975f();
            C0135cm c0135cm2 = (C0135cm) px9Var.f16846m3.get(ly9Var3.f40777e.getDocumentId());
            if (c0135cm2 == null) {
                cacheType2 = cz9Var.getCacheType();
                c0135cm2 = C0135cm.m4228m(i6, ly9Var3.f40777e.getDocumentId(), null, cacheType2);
                px9Var.f16846m3.put(ly9Var3.f40777e.getDocumentId(), c0135cm2);
            }
            ly9Var3.setDrawable(c0135cm2);
        } else {
            ly9Var3.f40782s = true;
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i6).f27776r.get(b29Var.f4317f);
            if (tL_availableReaction != null) {
                pcb m32462f = zk3.m32462f(tL_availableReaction.activate_animation, gkb.f23956m6, 0.2f, null);
                boolean m14612e = l46.m14612e(8200);
                ImageReceiver imageReceiver3 = ly9Var3.f40779h;
                TLRPC.Document document4 = tL_availableReaction.select_animation;
                if (m14612e) {
                    b29 b29Var3 = b29Var;
                    imageReceiver3.m17963Y(vj5.m27607b(document4), "60_60_pcache", vj5.m27607b(tL_availableReaction.select_animation), "30_30_firstframe", null, null, m32462f, 0L, "tgs", b29Var3, 0);
                    b29Var = b29Var3;
                } else {
                    imageReceiver3.m17964Z(vj5.m27607b(document4), "60_60_firstframe", null, null, m32462f, 0L, "tgs", b29Var, 0);
                }
                ho6.m10857d0(i6);
                ho6.m10868o1(imageReceiver, vj5.m27607b(tL_availableReaction.around_animation), x19.m30033a());
            } else {
                ly9Var3.f40779h.m17975f();
                imageReceiver.m17975f();
            }
            ly9Var3.f40777e = null;
            ly9Var3.f40776d = null;
            ly9Var3.setDrawable(null);
            ky9 ky9Var2 = ly9Var3.f40760K;
            if (ky9Var2 != null) {
                ky9Var2.setVisibility(8);
                ly9Var3.f40760K.setImageReceiver(null);
            }
            if (tL_availableReaction == null && b29Var.f4313b) {
                ly9Var3.setDrawable(xq3.m30924g(b29Var.f4317f));
            }
        }
        if (!e7c.m6212h(i6).m6227p() && i5 == 14 && b29Var.f4313b && b29Var.f4315d) {
            ly9Var3.m15222b();
            ly9Var3.f40760K.setVisibility(0);
            ly9Var3.setEmojicon(null);
            return;
        }
        if (b29Var.f4316e) {
            ly9Var3.setEmojicon(b29Var.f4317f);
        } else {
            ly9Var3.setEmojicon(null);
        }
        ky9 ky9Var3 = ly9Var3.f40760K;
        if (ky9Var3 != null) {
            ky9Var3.setVisibility(4);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View ly9Var;
        cz9 cz9Var = this.f43827s;
        if (i == 6) {
            ly9Var = new hy9(cz9Var, cz9Var.getContext(), cz9Var.f10680a0 == 6);
        } else if (i == 7) {
            ly9Var = new b42(cz9Var.getContext(), (byte) 26);
            ly9Var.setTag("searchbox");
        } else {
            ly9Var = new ly9(cz9Var, cz9Var.getContext());
        }
        if (cz9Var.m4752g()) {
            ly9Var.setScaleX(0.0f);
            ly9Var.setScaleY(0.0f);
        }
        return new r39(ly9Var);
    }
}
