package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class my9 extends g49 {
    public int c;
    public int d;
    public int h;
    public final /* synthetic */ cz9 s;
    public int e = -1;
    public int f = -1;
    public int n = 1;
    public final ArrayList r = new ArrayList();

    public my9(cz9 cz9Var) {
        this.s = cz9Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 3 || i == 4;
    }

    public final void E(boolean z) {
        cz9 cz9Var = this.s;
        int i = cz9Var.a0;
        ArrayList arrayList = this.r;
        new ArrayList(arrayList);
        this.h = -1;
        this.c = -1;
        boolean z2 = false;
        this.n = 0;
        arrayList.clear();
        ArrayList arrayList2 = cz9Var.C1;
        byte b = 1;
        if (arrayList2 != null) {
            if (i == 4 && !arrayList2.isEmpty()) {
                int i2 = this.n;
                this.n = i2 + 1;
                this.e = i2;
                arrayList.add(1);
            }
            this.d = this.n;
            for (int i3 = 0; i3 < cz9Var.C1.size(); i3++) {
                this.n++;
                arrayList.add(Integer.valueOf(Objects.hash(-4342, cz9Var.C1.get(i3))));
            }
        }
        if (i == 14) {
            ArrayList arrayList3 = cz9Var.D1;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                int i4 = this.n;
                this.n = i4 + 1;
                this.f = i4;
                arrayList.add(2);
                this.c = this.n;
                for (int i5 = 0; i5 < cz9Var.D1.size(); i5++) {
                    this.n++;
                    arrayList.add(Integer.valueOf(Objects.hash(-7453, cz9Var.D1.get(i5))));
                }
            }
        } else {
            ArrayList arrayList4 = cz9Var.E1;
            if (arrayList4 != null) {
                if (i == 4 && !arrayList4.isEmpty()) {
                    int i6 = this.n;
                    this.n = i6 + 1;
                    this.f = i6;
                    arrayList.add(2);
                }
                this.c = this.n;
                for (int i7 = 0; i7 < cz9Var.E1.size(); i7++) {
                    this.n++;
                    arrayList.add(Integer.valueOf(Objects.hash(-7453, cz9Var.E1.get(i7))));
                }
            }
        }
        ArrayList arrayList5 = cz9Var.F1;
        if (arrayList5 != null) {
            int i8 = this.n;
            this.h = i8;
            this.n = arrayList5.size() + i8;
        }
        f();
        if (cz9Var.A1 && this.n == 0) {
            z2 = true;
        }
        if (cz9Var.I1 != z2) {
            cz9Var.I1 = z2;
            ValueAnimator valueAnimator = cz9Var.J1;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            cz9Var.J1 = ofFloat;
            ofFloat.addUpdateListener(new ix9(cz9Var, z2, b));
            cz9Var.J1.addListener(new vx9(cz9Var, z2, b));
            cz9Var.J1.setInterpolator(d03.h);
            cz9Var.J1.setDuration(100L);
            cz9Var.J1.start();
            if (z2) {
                cz9.D(cz9Var.W, cz9Var.m0);
            }
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.n;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        int i2;
        cz9 cz9Var = this.s;
        int i3 = cz9Var.a0;
        if (i == this.e || i == this.f) {
            return 6;
        }
        if (i3 == 14) {
            ArrayList arrayList = cz9Var.D1;
            if (arrayList != null && i >= (i2 = this.c) && i - i2 < arrayList.size()) {
                return 4;
            }
        } else {
            if (i > this.c && (i - r2) - 1 < cz9Var.E1.size()) {
                return 5;
            }
        }
        ArrayList arrayList2 = cz9Var.C1;
        if (arrayList2 == null) {
            return 3;
        }
        if (i > this.d && (i - r3) - 1 < arrayList2.size() && (i3 == 13 || ((b29) cz9Var.C1.get((i - this.d) - 1)).g != 0)) {
            return 3;
        }
        int i4 = i - this.h;
        if (i4 < 0 || i4 >= cz9Var.F1.size()) {
            return 4;
        }
        return !(cz9Var.F1.get(i - this.h) instanceof zy9) ? 3 : 6;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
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
        cz9 cz9Var = this.s;
        HashSet hashSet = cz9Var.L;
        int i5 = cz9Var.a0;
        int i6 = cz9Var.W;
        px9 px9Var = cz9Var.j0;
        int i7 = j59Var.f;
        View view = j59Var.a;
        if (i7 == 6) {
            hy9 hy9Var = (hy9) view;
            ArrayList arrayList = cz9Var.F1;
            if (arrayList != null && (i4 = i - this.h) >= 0 && i4 < arrayList.size()) {
                TLRPC.Document document2 = (TLRPC.Document) cz9Var.F1.get(i - this.h);
                if (document2 instanceof zy9) {
                    CharSequence charSequence = ((zy9) document2).a;
                    String str = cz9Var.B1;
                    hy9Var.getClass();
                    if (charSequence != null && str != null && (indexOf = charSequence.toString().toLowerCase().indexOf(str.toLowerCase())) >= 0) {
                        SpannableString spannableString = new SpannableString(charSequence);
                        spannableString.setSpan(new ForegroundColorSpan(gkb.w0(gkb.Mf, hy9Var.f.a1)), indexOf, str.length() + indexOf, 33);
                        charSequence = spannableString;
                    }
                    hy9Var.a.setText(charSequence);
                    hy9Var.b(false);
                }
            } else if (i == this.e) {
                hy9Var.a(s76.M0(2131751154, null), false);
            } else if (i5 == 14) {
                hy9Var.a(s76.M0(2131744408, null), false);
            } else {
                hy9Var.a(s76.M0(2131754751, null), false);
            }
            hy9Var.c.setVisibility(8);
            return;
        }
        if (i7 == 5) {
            TLRPC.Document document3 = (TLRPC.Document) cz9Var.E1.get((i - this.c) - 1);
            ly9 ly9Var = (ly9) view;
            ly9Var.a(px9Var);
            ly9Var.h.Z(vj5.b(document3), "100_100_firstframe", null, null, zk3.f(document3, gkb.m6, 0.2f, null), 0L, "tgs", document3, 0);
            ly9Var.R = true;
            ly9Var.d = document3;
            ly9Var.e = null;
            return;
        }
        if (i7 != 4) {
            if (i7 == 3) {
                ly9 ly9Var2 = (ly9) view;
                ly9Var2.a = false;
                ly9Var2.c = i;
                ly9Var2.setPadding(nl.M(1.0f), nl.M(1.0f), nl.M(1.0f), nl.M(1.0f));
                ly9Var2.setDrawable(null);
                ArrayList arrayList2 = cz9Var.C1;
                if (arrayList2 == null || i < 0 || i >= arrayList2.size()) {
                    ArrayList arrayList3 = cz9Var.F1;
                    if (arrayList3 != null && (i2 = i - this.h) >= 0 && i2 < arrayList3.size()) {
                        document = (TLRPC.Document) cz9Var.F1.get(i - this.h);
                        if (!(document instanceof zy9)) {
                            l = null;
                        }
                    }
                    document = null;
                    l = null;
                } else {
                    b29 b29Var2 = (b29) cz9Var.C1.get(i);
                    ly9Var2.y = b29Var2;
                    long j = b29Var2.g;
                    if (j == 0) {
                        boolean contains2 = cz9Var.K.contains(b29Var2);
                        ly9Var2.E = true;
                        ly9Var2.setDrawable(xq3.g(b29Var2.f));
                        ly9Var2.d(contains2, false);
                        return;
                    }
                    l = Long.valueOf(j);
                    if (i5 == 14 && !e7c.h(i6).p() && b29Var2.b && b29Var2.d) {
                        ly9Var2.b();
                        ly9Var2.K.setVisibility(0);
                    } else {
                        ky9 ky9Var = ly9Var2.K;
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
                        ly9Var2.e = new nm(document, (Paint.FontMetricsInt) null);
                        ly9Var2.d = document;
                        contains = hashSet.contains(Long.valueOf(document.id));
                    } else {
                        nm nmVar = new nm(l.longValue(), (Paint.FontMetricsInt) null);
                        ly9Var2.e = nmVar;
                        ly9Var2.d = nmVar.document;
                        contains = hashSet.contains(l);
                    }
                    cm cmVar = (cm) px9Var.m3.get(ly9Var2.e.getDocumentId());
                    if (cmVar == null) {
                        cacheType = cz9Var.getCacheType();
                        cmVar = cm.m(i6, ly9Var2.e.getDocumentId(), null, cacheType);
                        px9Var.m3.put(ly9Var2.e.getDocumentId(), cmVar);
                    }
                    ly9Var2.setDrawable(cmVar);
                }
                ly9Var2.d(contains, false);
                return;
            }
            return;
        }
        ly9 ly9Var3 = (ly9) view;
        ly9Var3.c = i;
        ImageReceiver imageReceiver = ly9Var3.n;
        ArrayList arrayList4 = cz9Var.C1;
        if (arrayList4 == null || i < 0 || i >= arrayList4.size()) {
            ArrayList arrayList5 = cz9Var.D1;
            if (arrayList5 == null || i < (i3 = this.c) || i - i3 >= arrayList5.size()) {
                return;
            } else {
                b29Var = (b29) cz9Var.D1.get(i - this.c);
            }
        } else {
            b29Var = (b29) cz9Var.C1.get(i);
        }
        if (ly9Var3.h == null) {
            ImageReceiver imageReceiver2 = new ImageReceiver(ly9Var3);
            ly9Var3.h = imageReceiver2;
            imageReceiver2.m0(7);
            ly9Var3.h.I();
        }
        ly9Var3.h.p0(px9Var);
        ly9Var3.y = b29Var;
        ly9Var3.E = false;
        ly9Var3.d(cz9Var.K.contains(b29Var), false);
        ly9Var3.b = false;
        ly9Var3.invalidate();
        if (i5 == 13) {
            ly9Var3.setDrawable(xq3.g(b29Var.f));
        } else if (b29Var.b || b29Var.f == null) {
            ly9Var3.s = false;
            ly9Var3.e = new nm(b29Var.g, (Paint.FontMetricsInt) null);
            ly9Var3.d = null;
            ly9Var3.h.f();
            imageReceiver.f();
            cm cmVar2 = (cm) px9Var.m3.get(ly9Var3.e.getDocumentId());
            if (cmVar2 == null) {
                cacheType2 = cz9Var.getCacheType();
                cmVar2 = cm.m(i6, ly9Var3.e.getDocumentId(), null, cacheType2);
                px9Var.m3.put(ly9Var3.e.getDocumentId(), cmVar2);
            }
            ly9Var3.setDrawable(cmVar2);
        } else {
            ly9Var3.s = true;
            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.d0(i6).r.get(b29Var.f);
            if (tL_availableReaction != null) {
                pcb f = zk3.f(tL_availableReaction.activate_animation, gkb.m6, 0.2f, null);
                boolean e = l46.e(8200);
                ImageReceiver imageReceiver3 = ly9Var3.h;
                TLRPC.Document document4 = tL_availableReaction.select_animation;
                if (e) {
                    b29 b29Var3 = b29Var;
                    imageReceiver3.Y(vj5.b(document4), "60_60_pcache", vj5.b(tL_availableReaction.select_animation), "30_30_firstframe", null, null, f, 0L, "tgs", b29Var3, 0);
                    b29Var = b29Var3;
                } else {
                    imageReceiver3.Z(vj5.b(document4), "60_60_firstframe", null, null, f, 0L, "tgs", b29Var, 0);
                }
                ho6.d0(i6);
                ho6.o1(imageReceiver, vj5.b(tL_availableReaction.around_animation), x19.a());
            } else {
                ly9Var3.h.f();
                imageReceiver.f();
            }
            ly9Var3.e = null;
            ly9Var3.d = null;
            ly9Var3.setDrawable(null);
            ky9 ky9Var2 = ly9Var3.K;
            if (ky9Var2 != null) {
                ky9Var2.setVisibility(8);
                ly9Var3.K.setImageReceiver(null);
            }
            if (tL_availableReaction == null && b29Var.b) {
                ly9Var3.setDrawable(xq3.g(b29Var.f));
            }
        }
        if (!e7c.h(i6).p() && i5 == 14 && b29Var.b && b29Var.d) {
            ly9Var3.b();
            ly9Var3.K.setVisibility(0);
            ly9Var3.setEmojicon(null);
            return;
        }
        if (b29Var.e) {
            ly9Var3.setEmojicon(b29Var.f);
        } else {
            ly9Var3.setEmojicon(null);
        }
        ky9 ky9Var3 = ly9Var3.K;
        if (ky9Var3 != null) {
            ky9Var3.setVisibility(4);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View ly9Var;
        cz9 cz9Var = this.s;
        if (i == 6) {
            ly9Var = new hy9(cz9Var, cz9Var.getContext(), cz9Var.a0 == 6);
        } else if (i == 7) {
            ly9Var = new b42(cz9Var.getContext(), (byte) 26);
            ly9Var.setTag("searchbox");
        } else {
            ly9Var = new ly9(cz9Var, cz9Var.getContext());
        }
        if (cz9Var.g()) {
            ly9Var.setScaleX(0.0f);
            ly9Var.setScaleY(0.0f);
        }
        return new r39(ly9Var);
    }
}
