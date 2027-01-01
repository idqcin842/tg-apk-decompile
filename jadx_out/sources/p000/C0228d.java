package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0228d implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f10278a;

    /* renamed from: b */
    public final /* synthetic */ Object f10279b;

    public /* synthetic */ C0228d(Object obj, byte b) {
        this.f10278a = b;
        this.f10279b = obj;
    }

    /* renamed from: b */
    private final void m4282b(Object obj, Object obj2) {
        dte dteVar;
        u11 u11Var = (u11) this.f10279b;
        u11Var.f74007P.dismiss();
        u11Var.f73999H = (String) obj;
        u11Var.f74000I = (yrb) obj2;
        u11Var.f74015x = false;
        AbstractC0361gm.m8955r(u11Var.f74008e);
        u11Var.f74011n.setSticker(u11Var.f73999H);
        u11Var.m28462o0(true);
        C1565ta c1565ta = u11Var.f19252a;
        if (c1565ta == null || (dteVar = c1565ta.f31238j3) == null) {
            return;
        }
        dteVar.mo5498O(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    private final void m4283c(Object obj, Object obj2) {
        kjb m25636O0;
        v61 v61Var = (v61) this.f10279b;
        ArrayList arrayList = (ArrayList) obj;
        boolean isEmpty = v61Var.f77683J.isEmpty();
        ArrayList arrayList2 = v61Var.f77707x;
        boolean isEmpty2 = arrayList2.isEmpty();
        if (!isEmpty || !isEmpty2) {
            tre m28138c = tre.m28138c(1, R.drawable.menu_call_create, x96.m31732M0(2131749132, null));
            m28138c.f73125r = true;
            arrayList.add(m28138c);
            if (!v61Var.getUserConfig().f70501a0 && !v61Var.getMessagesController().m25611K3()) {
                tre m28138c2 = tre.m28138c(2, R.drawable.menu_add_tab_24, x96.m31732M0(2131749103, null));
                m28138c2.f73125r = true;
                arrayList.add(m28138c2);
            }
            arrayList.add(tre.m28131E(null));
        }
        int i = 0;
        Object[] objArr = 0;
        if (!isEmpty) {
            ArrayList arrayList3 = v61Var.f77683J;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                Long l = (Long) obj3;
                if (l != null && (m25636O0 = v61Var.getMessagesController().m25636O0(l)) != null) {
                    a61 a61Var = new a61(v61Var, objArr == true ? 1 : 0);
                    int i3 = t61.f71305b;
                    tre m28136M = tre.m28136M(t61.class);
                    m28136M.f73107H = m25636O0;
                    m28136M.f73104E = a61Var;
                    arrayList.add(m28136M);
                }
            }
            arrayList.add(tre.m28131E(null));
        }
        if (isEmpty2) {
            return;
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj4 = arrayList2.get(i);
            i++;
            s61 s61Var = (s61) obj4;
            ViewOnClickListenerC1517s viewOnClickListenerC1517s = new ViewOnClickListenerC1517s(v61Var, s61Var, (byte) 29);
            int i4 = q61.f62018b;
            tre m28136M2 = tre.m28136M(q61.class);
            m28136M2.f73107H = s61Var;
            m28136M2.f73104E = viewOnClickListenerC1517s;
            m28136M2.m28165N(v61Var.m29801n0(s61Var.f68380c));
            arrayList.add(m28136M2);
        }
        if (v61Var.f77682I) {
            return;
        }
        arrayList.add(tre.m28152q(-1, 8));
        arrayList.add(tre.m28152q(-2, 8));
        arrayList.add(tre.m28152q(-3, 8));
    }

    /* renamed from: d */
    private final void m4284d(Object obj, Object obj2) {
        a91 a91Var = (a91) this.f10279b;
        Canvas canvas = (Canvas) obj;
        Runnable runnable = (Runnable) obj2;
        Paint paint = a91Var.f784M;
        RectF rectF = a91Var.f769C0;
        v81 v81Var = a91Var.f814f;
        if (!a91Var.mo347g()) {
            Paint m2472c = a91Var.f798T.m2472c(1.0f);
            v81Var.getEditText().setHintColor(m2472c != null ? -1 : -2130706433);
            if (m2472c == null) {
                runnable.run();
                return;
            }
            uq3 editText = v81Var.getEditText();
            canvas.saveLayerAlpha(0.0f, 0.0f, editText.getWidth(), editText.getHeight(), xm7.f86684d4, 31);
            runnable.run();
            canvas.drawRect(0.0f, 0.0f, editText.getWidth(), editText.getHeight(), m2472c);
            canvas.restore();
            return;
        }
        if (a91Var.f780K == null) {
            runnable.run();
            return;
        }
        canvas.translate(-v81Var.getEditText().f53494t0, 0.0f);
        canvas.saveLayerAlpha(0.0f, 0.0f, a91Var.f780K.getWidth(), a91Var.f780K.getHeight(), xm7.f86684d4, 31);
        rectF.set(0.0f, 1.0f, a91Var.f780K.getWidth(), a91Var.f780K.getHeight() - 1);
        a91Var.mo348h(a91Var.f798T, canvas, rectF, 0.0f, true, (-v81Var.getX()) - r13.getPaddingLeft(), ((-v81Var.getY()) - r13.getPaddingTop()) - r13.getExtendedPaddingTop(), true);
        canvas.save();
        paint.setAlpha(xm7.f86785t2);
        canvas.drawBitmap(a91Var.f780K, 0.0f, 0.0f, paint);
        canvas.restore();
        canvas.restore();
    }

    /* renamed from: e */
    private final void m4285e(Object obj, Object obj2) {
        ((xd1) this.f10279b).m31873L0((ArrayList) obj, (dte) obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    private final void m4286f(Object obj, Object obj2) {
        eya eyaVar;
        vg1 vg1Var = (vg1) this.f10279b;
        ArrayList arrayList = (ArrayList) obj;
        vg1Var.f78837U0 = -1;
        kjb m25636O0 = ra7.m25539w1(vg1Var.f78862r0).m25636O0(Long.valueOf(-vg1Var.f78864s0));
        mjb m25642P0 = ra7.m25539w1(vg1Var.f78862r0).m25642P0(-vg1Var.f78864s0);
        int i = m25642P0 != null ? m25642P0.stats_dc : -1;
        if (vg1Var.f78847e1) {
            arrayList.add(tre.m28142g(vg1Var.f78870v0));
            eya eyaVar2 = vg1Var.f78857o1;
            if (eyaVar2 != null && !eyaVar2.f16647l) {
                arrayList.add(tre.m28143h(5, i, eyaVar2));
                arrayList.add(tre.m28130D(-1, null));
            }
            eya eyaVar3 = vg1Var.f78859p1;
            if (eyaVar3 != null && !eyaVar3.f16647l) {
                arrayList.add(tre.m28143h(2, i, eyaVar3));
                arrayList.add(tre.m28130D(-2, null));
            }
        }
        if (vg1Var.f78848f1 && (eyaVar = vg1Var.f78861q1) != null && !eyaVar.f16647l) {
            arrayList.add(tre.m28143h(2, i, eyaVar));
            arrayList.add(tre.m28130D(-3, null));
        }
        if (vg1Var.f78863r1) {
            arrayList.add(tre.m28137b(x96.m31732M0(2131748019, null)));
            arrayList.add(tre.m28158w(vg1Var.f78865s1));
            arrayList.add(tre.m28158w(vg1Var.f78867t1));
            arrayList.add(tre.m28158w(vg1Var.f78869u1));
            arrayList.add(tre.m28130D(-4, vg1Var.f78873x0));
        }
        if (m25636O0 != null && m25636O0.creator) {
            if (vg1Var.f78847e1) {
                arrayList.add(tre.m28137b(x96.m31732M0(2131748040, null)));
                arrayList.add(tre.m28146k(vg1Var.f78875z0));
                arrayList.add(tre.m28130D(-5, vg1Var.f78872w0));
                int m28055f = ra7.m25539w1(vg1Var.f78862r0).f65581r4.f38684k2.m28055f();
                String m31732M0 = x96.m31732M0(2131747999, null);
                boolean z = false;
                int i2 = vg1Var.f78868u0 < m28055f ? m28055f : 0;
                if (i2 > 0) {
                    Context context = AbstractApplicationC1159a.f52044b;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                    spannableStringBuilder.append((CharSequence) "  L");
                    kk2 kk2Var = new kk2(0, new C1052md(i2, null, context, false));
                    kk2Var.f37760s = AbstractC0361gm.m8796M(1.0f);
                    spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    m31732M0 = spannableStringBuilder;
                }
                tre m28144i = tre.m28144i(1, m31732M0);
                if (vg1Var.f78868u0 >= m28055f && vg1Var.f78855m1) {
                    z = true;
                }
                m28144i.m28165N(z);
                arrayList.add(m28144i);
                arrayList.add(tre.m28130D(-8, x96.m31732M0(2131747998, null)));
            }
            if (vg1Var.f78848f1) {
                arrayList.add(tre.m28137b(x96.m31732M0(2131748007, null)));
                arrayList.add(tre.m28145j(3, vg1Var.f78822F0));
                arrayList.add(tre.m28130D(-6, vg1Var.f78874y0));
            }
        }
        if (ia2.m11621V(ra7.m25539w1(vg1Var.f78862r0).m25636O0(Long.valueOf(-vg1Var.f78864s0))) && ra7.m25539w1(vg1Var.f78862r0).f65581r4.f38601T2.f38355f) {
            arrayList.add(C1640vb.m30009i(4, w7e.m30895u0(w7e.f81623dk, vg1Var.f78860q0), s62.m26710i0(x96.m31732M0(2131752411, null)), x96.m31732M0(2131752412, null)));
            arrayList.add(tre.m28130D(-7, null));
        }
        if (!vg1Var.f78846d1.m26080a()) {
            arrayList.add(tre.m28130D(-10, null));
        } else {
            vg1Var.f78837U0 = arrayList.size();
            arrayList.add(tre.m28149n(vg1Var.f78839W0, -2));
        }
    }

    /* renamed from: g */
    private final void m4287g(Object obj, Object obj2) {
        pg1 pg1Var = (pg1) this.f10279b;
        ArrayList arrayList = (ArrayList) obj;
        rg1 rg1Var = pg1Var.f58986f;
        int i = pg1Var.f58984d;
        int i2 = rg1.f66267H;
        ArrayList arrayList2 = i == 0 ? rg1Var.f66277s : rg1Var.f66276r;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            int i4 = dwa.f13561b;
            tre m28136M = tre.m28136M(dwa.class);
            m28136M.f73107H = (TL_stars.StarsTransaction) obj3;
            m28136M.f73125r = true;
            arrayList.add(m28136M);
        }
        if (TextUtils.isEmpty(i == 0 ? rg1Var.f66278w : rg1Var.f66275n)) {
            return;
        }
        arrayList.add(tre.m28152q(arrayList.size(), 7));
        arrayList.add(tre.m28152q(arrayList.size(), 7));
        arrayList.add(tre.m28152q(arrayList.size(), 7));
    }

    /* renamed from: h */
    private final void m4288h(Object obj, Object obj2) {
        ((ChatActivityEnterView) this.f10279b).m20013z0((Canvas) obj, (lwe) obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x029c  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m4289i(Object obj, Object obj2) {
        boolean z;
        String str;
        dte dteVar;
        String str2;
        CharSequence charSequence;
        yl6 yl6Var;
        xy1 xy1Var = (xy1) this.f10279b;
        ArrayList arrayList = (ArrayList) obj;
        dte dteVar2 = (dte) obj2;
        boolean z2 = xy1Var.f87884h0;
        ArrayList arrayList2 = xy1Var.f87881e0;
        ma7 ma7Var = xy1Var.f87878b0;
        ArrayList arrayList3 = xy1Var.f87879c0;
        HashSet hashSet = xy1Var.f87877a0;
        ArrayList arrayList4 = xy1Var.f87880d0;
        arrayList.add(tre.m28133G(-100, AbstractC0361gm.m8796M(1.0f)));
        int size = arrayList.size();
        byte b = 0;
        boolean z3 = true;
        if (TextUtils.isEmpty(xy1Var.f87872S)) {
            dteVar2.m5505V();
            for (int i = 0; i < xy1Var.f87876W.size(); i++) {
                yl6 yl6Var2 = (yl6) xy1Var.f87876W.get(i);
                yl6Var2.f90203e.m9882Z5(null, true);
                tre m4780i = dca.m4780i(yl6Var2, new py1(xy1Var, b));
                m4780i.m28165N(hashSet.contains(yl6Var2));
                m4780i.f73111d = -1;
                arrayList.add(m4780i);
            }
            if (xy1Var.f87875V) {
                arrayList.add(tre.m28152q(11, 4));
                arrayList.add(tre.m28152q(12, 4));
                arrayList.add(tre.m28152q(13, 4));
            }
            dteVar2.m5504U();
            if (ma7Var != null) {
                ArrayList arrayList5 = ma7Var.f42965c;
                int size2 = arrayList5.size();
                if (size2 < arrayList3.size()) {
                    arrayList3.subList(size2, arrayList3.size()).clear();
                }
                int i2 = 0;
                while (i2 < size2) {
                    boolean z4 = z3;
                    if (i2 >= arrayList3.size()) {
                        yl6Var = new yl6();
                        arrayList3.add(yl6Var);
                    } else {
                        yl6Var = (yl6) arrayList3.get(i2);
                    }
                    if (yl6Var.f90203e != arrayList5.get(i2)) {
                        xy1Var.f87864A0--;
                        yl6Var.f90203e = (h27) arrayList5.get(i2);
                    }
                    i2++;
                    z3 = z4;
                }
            }
            boolean z5 = z3;
            if (ma7Var != null && arrayList3 != null && !arrayList3.isEmpty()) {
                if (arrayList.size() > size) {
                    arrayList.add(tre.m28130D(-98, null));
                }
                dteVar2.m5505V();
                arrayList.add(tre.m28156u(45, x96.m31732M0(2131753858, null)));
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    yl6 yl6Var3 = (yl6) arrayList3.get(i3);
                    tre m4780i2 = dca.m4780i(yl6Var3, new py1(xy1Var, (byte) 0));
                    m4780i2.m28165N(hashSet.contains(yl6Var3));
                    arrayList.add(m4780i2);
                }
                if (ma7Var.f42968f) {
                    arrayList.add(tre.m28152q(41, 4));
                    arrayList.add(tre.m28152q(42, 4));
                    arrayList.add(tre.m28152q(43, 4));
                }
                if (!ma7Var.f42968f && !ma7Var.f42967e) {
                    tre m28138c = tre.m28138c(xy1Var.f87886j0, R.drawable.arrow_more, x96.m31732M0(2131744895, null));
                    m28138c.f73125r = z5;
                    arrayList.add(m28138c);
                }
                dteVar2.m5504U();
            }
            if (arrayList4 != null && (!arrayList4.isEmpty() || xy1Var.f87889m0 >= 0 || xy1Var.f87891o0)) {
                if (arrayList.size() > size) {
                    arrayList.add(tre.m28130D(-98, null));
                }
                dteVar2.m5505V();
                arrayList.add(tre.m28156u(((xy1Var.f87889m0 >= 0 || xy1Var.f87891o0) && arrayList4.isEmpty()) ? 25 : 20, x96.m31732M0(2131753861, null)));
                for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                    yl6 yl6Var4 = (yl6) arrayList4.get(i4);
                    yl6Var4.f90203e.m9882Z5(xy1Var.f87872S, true);
                    tre m4780i3 = dca.m4780i(yl6Var4, new py1(xy1Var, (byte) 0));
                    m4780i3.m28165N(hashSet.contains(yl6Var4));
                    arrayList.add(m4780i3);
                }
                if (xy1Var.f87889m0 >= 0 || xy1Var.f87891o0) {
                    arrayList.add(tre.m28152q(21, 4));
                    arrayList.add(tre.m28152q(22, 4));
                    arrayList.add(tre.m28152q(23, 4));
                }
                if (xy1Var.f87894r0) {
                    tre m28138c2 = tre.m28138c(z2 ? 1 : 0, R.drawable.arrow_more, x96.m31732M0(2131744895, null));
                    m28138c2.f73125r = true;
                    arrayList.add(m28138c2);
                }
                dteVar2.m5504U();
            }
        } else {
            String lowerCase = xy1Var.f87872S.toLowerCase();
            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
            boolean z6 = false;
            int i5 = 0;
            while (i5 < xy1Var.f87876W.size()) {
                yl6 yl6Var5 = (yl6) xy1Var.f87876W.get(i5);
                String str3 = yl6Var5.f90199a;
                if (str3 != null) {
                    String lowerCase2 = str3.toLowerCase();
                    String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                    if (lowerCase2.startsWith(lowerCase) || kx8.m14962t(" ", lowerCase, lowerCase2) || m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                        z = true;
                        str = yl6Var5.f90200b;
                        if (str == null) {
                            String lowerCase3 = str.toLowerCase();
                            dteVar = dteVar2;
                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                            z = z || lowerCase3.startsWith(lowerCase) || kx8.m14962t(" ", lowerCase, lowerCase3) || m8805N33.startsWith(m8805N3) || m8805N33.contains(" ".concat(m8805N3));
                        } else {
                            dteVar = dteVar2;
                        }
                        if (z) {
                            if (!z6) {
                                if (arrayList.size() > size) {
                                    str2 = null;
                                    arrayList.add(tre.m28130D(-97, null));
                                } else {
                                    str2 = null;
                                }
                                dteVar.m5505V();
                                arrayList.add(tre.m28156u(10, x96.m31732M0(2131753859, str2)));
                                z6 = true;
                            }
                            yl6Var5.f90203e.m9882Z5(xy1Var.f87872S, true);
                            tre m4780i4 = dca.m4780i(yl6Var5, new py1(xy1Var, (byte) 0));
                            m4780i4.m28165N(hashSet.contains(yl6Var5));
                            m4780i4.f73111d = 10;
                            arrayList.add(m4780i4);
                        }
                        i5++;
                        dteVar2 = dteVar;
                    }
                }
                z = false;
                str = yl6Var5.f90200b;
                if (str == null) {
                }
                if (z) {
                }
                i5++;
                dteVar2 = dteVar;
            }
            dte dteVar3 = dteVar2;
            dteVar3.m5504U();
            if (arrayList4 != null && (!arrayList4.isEmpty() || xy1Var.f87889m0 >= 0 || xy1Var.f87891o0)) {
                if (arrayList.size() > size) {
                    arrayList.add(tre.m28130D(-98, null));
                }
                dteVar3.m5505V();
                arrayList.add(tre.m28156u(((xy1Var.f87889m0 >= 0 || xy1Var.f87891o0) && arrayList4.isEmpty()) ? 25 : 20, x96.m31732M0(2131753861, null)));
                for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                    yl6 yl6Var6 = (yl6) arrayList4.get(i6);
                    yl6Var6.f90203e.m9882Z5(xy1Var.f87872S, true);
                    tre m4780i5 = dca.m4780i(yl6Var6, new py1(xy1Var, (byte) 0));
                    m4780i5.m28165N(hashSet.contains(yl6Var6));
                    arrayList.add(m4780i5);
                }
                if (xy1Var.f87889m0 >= 0 || xy1Var.f87891o0) {
                    arrayList.add(tre.m28152q(21, 4));
                    arrayList.add(tre.m28152q(22, 4));
                    arrayList.add(tre.m28152q(23, 4));
                }
                if (xy1Var.f87894r0) {
                    tre m28138c3 = tre.m28138c(z2 ? 1 : 0, R.drawable.arrow_more, x96.m31732M0(2131744895, null));
                    m28138c3.f73125r = true;
                    arrayList.add(m28138c3);
                }
                dteVar3.m5504U();
            }
            if (arrayList2 != null && (!arrayList2.isEmpty() || xy1Var.f87895s0 >= 0 || xy1Var.f87865B0)) {
                if (arrayList.size() > size) {
                    arrayList.add(tre.m28130D(-96, null));
                }
                dteVar3.m5505V();
                arrayList.add(tre.m28156u(((xy1Var.f87895s0 >= 0 || xy1Var.f87865B0) && arrayList2.isEmpty()) ? 35 : 30, x96.m31732M0(2131753860, null)));
                int size3 = arrayList2.size();
                for (int i7 = 0; i7 < size3; i7++) {
                    yl6 yl6Var7 = (yl6) arrayList2.get(i7);
                    yl6Var7.f90203e.m9882Z5(xy1Var.f87872S, true);
                    tre m4780i6 = dca.m4780i(yl6Var7, new py1(xy1Var, (byte) 0));
                    m4780i6.m28165N(hashSet.contains(yl6Var7));
                    arrayList.add(m4780i6);
                }
                if (xy1Var.f87895s0 >= 0 || xy1Var.f87865B0) {
                    arrayList.add(tre.m28152q(31, 4));
                    arrayList.add(tre.m28152q(32, 4));
                    arrayList.add(tre.m28152q(33, 4));
                }
                if (xy1Var.f87898v0) {
                    tre m28138c4 = tre.m28138c(xy1Var.f87885i0, R.drawable.arrow_more, x96.m31732M0(2131744895, null));
                    m28138c4.f73125r = true;
                    arrayList.add(m28138c4);
                }
                dteVar3.m5504U();
            }
        }
        if (arrayList.size() > size || xy1Var.f87875V) {
            charSequence = null;
        } else if (TextUtils.isEmpty(xy1Var.f87872S)) {
            charSequence = null;
            arrayList.add(vy1.m30626i(x96.m31732M0(2131747813, null), x96.m31732M0(2131747814, null)));
        } else {
            charSequence = null;
            arrayList.add(vy1.m30626i(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, xy1Var.f87872S.length() >= 3 ? 2131747810 : 2131747811, xy1Var.f87872S)), x96.m31732M0(2131747812, null)));
        }
        arrayList.add(tre.m28130D(-99, charSequence));
    }

    /* renamed from: j */
    private final void m4290j(Object obj, Object obj2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f10279b;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        ((Runnable) obj2).run();
        chatAttachAlertPhotoLayout.setStarsPrice(((Long) obj).longValue());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x02ab, code lost:
    
        if (r1.equals("application/vnd.openxmlformats-officedocument.presentationml.presentation") == false) goto L172;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08b5  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0911  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        tre m32118i;
        qac qacVar;
        tre m32118i2;
        qac qacVar2;
        String substring;
        String str2;
        tre m32118i3;
        qac qacVar3;
        String substring2;
        String substring3;
        ArrayList arrayList;
        int i;
        int size;
        int i2;
        int i3;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        String upperCase;
        hlf hlfVar;
        int i4 = 2;
        str = "";
        byte b = 11;
        byte b2 = 4;
        byte b3 = 3;
        byte b4 = 7;
        int i5 = 1;
        final byte b5 = 0;
        switch (this.f10278a) {
            case 0:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) this.f10279b;
                ArrayList arrayList2 = (ArrayList) obj;
                dte dteVar = (dte) obj2;
                boolean[] zArr = dialogC0002a1.f120j2;
                boolean[] zArr2 = dialogC0002a1.f121k2;
                C1778z0 c1778z0 = dialogC0002a1.f130t2;
                arrayList2.add(tre.m28131E(null));
                arrayList2.add(tre.m28148m(dialogC0002a1.f128r2));
                arrayList2.add(tre.m28131E(null));
                dteVar.f13338J = true;
                dteVar.m5505V();
                C1778z0 c1778z02 = dialogC0002a1.f129s2;
                int selectedTab = c1778z02 != null ? c1778z02.getSelectedTab() : 0;
                if (selectedTab == 0) {
                    String str3 = dialogC0002a1.f122l2;
                    if (str3 == null || str3.equalsIgnoreCase("und")) {
                        arrayList2.add(tne.m28031i(3, x96.m31732M0(2131754983, null), null, null, null));
                    } else {
                        String m23144G0 = pne.m23144G0(dialogC0002a1.f122l2, null, zArr2);
                        String m31732M0 = x96.m31732M0((zArr2 == null || !zArr2[0]) ? 2131754990 : 2131754991, null);
                        int indexOf = m31732M0.indexOf("%s");
                        if (indexOf < 0) {
                            substring3 = "";
                            substring2 = substring3;
                        } else {
                            substring2 = m31732M0.substring(0, indexOf);
                            substring3 = m31732M0.substring(indexOf + 2);
                        }
                        if (TextUtils.isEmpty(substring2)) {
                            m23144G0 = pne.m23141B0(m23144G0);
                        }
                        arrayList2.add(tne.m28031i(3, substring2, m23144G0, substring3, null));
                    }
                    arrayList2.add(dialogC0002a1.m38e1() ? dialogC0002a1.m40g1(4, dialogC0002a1.f95S1, false) : xne.m32118i(4, dialogC0002a1.f93R1, dialogC0002a1.f92Q2, new ViewOnClickListenerC0076b(dialogC0002a1, b2), null, null));
                    String m23144G02 = pne.m23144G0(dialogC0002a1.f123m2, zArr, null);
                    String m31732M02 = x96.m31732M0((zArr == null || !zArr[0]) ? 2131754957 : 2131754958, null);
                    int indexOf2 = m31732M02.indexOf("%s");
                    if (indexOf2 < 0) {
                        str2 = "";
                        substring = str2;
                    } else {
                        String substring4 = m31732M02.substring(0, indexOf2);
                        substring = m31732M02.substring(indexOf2 + 2);
                        str2 = substring4;
                    }
                    if (TextUtils.isEmpty(str2)) {
                        m23144G02 = pne.m23141B0(m23144G02);
                    }
                    StringBuilder m10337t = hb4.m10337t(m23144G02);
                    m10337t.append(dialogC0002a1.f124n2 != null ? AbstractC0409hx.m11231l(new StringBuilder(" ("), dialogC0002a1.f124n2, ")") : "");
                    arrayList2.add(tne.m28032j(5, str2, m10337t.toString(), substring, new ViewOnClickListenerC0076b(dialogC0002a1, (byte) 5), dialogC0002a1.f126p2, new ViewOnClickListenerC0076b(dialogC0002a1, (byte) 6), null));
                    boolean m38e1 = dialogC0002a1.m38e1();
                    boolean z = dialogC0002a1.f97T1;
                    if (m38e1) {
                        if (z || (qacVar3 = dialogC0002a1.f101V1) == null) {
                            qacVar3 = dialogC0002a1.f95S1;
                        }
                        m32118i3 = dialogC0002a1.m40g1(6, qacVar3, z);
                    } else {
                        m32118i3 = xne.m32118i(z ? 7 : 6, dialogC0002a1.f99U1, false, null, null, !z ? new ViewOnClickListenerC0076b(dialogC0002a1, b4) : null);
                    }
                    arrayList2.add(m32118i3);
                } else if (selectedTab == 1) {
                    arrayList2.add(tre.m28146k(c1778z0));
                    if (c1778z0.getSelectedTone() instanceof C1555t0) {
                        arrayList2.add(tre.m28145j(10, dialogC0002a1.f132v2));
                        dteVar.m5504U();
                        arrayList2.add(tre.m28130D(11, null));
                        dteVar.m5505V();
                    }
                    if ((c1778z0.getSelectedTab() >= 0 || dialogC0002a1.f126p2) && (!(c1778z0.getSelectedTone() instanceof C1555t0) || TextUtils.equals(dialogC0002a1.f133w2.getText().toString(), dialogC0002a1.f80E2))) {
                        arrayList2.add(tne.m28032j(7, x96.m31732M0(2131754981, null), null, null, null, dialogC0002a1.f126p2, new ViewOnClickListenerC0076b(dialogC0002a1, (byte) 6), null));
                        boolean m38e12 = dialogC0002a1.m38e1();
                        boolean z2 = dialogC0002a1.f103W1;
                        if (m38e12) {
                            if (z2 || (qacVar2 = dialogC0002a1.f107Y1) == null) {
                                qacVar2 = dialogC0002a1.f95S1;
                            }
                            m32118i2 = dialogC0002a1.m40g1(8, qacVar2, z2);
                        } else {
                            m32118i2 = xne.m32118i(z2 ? 7 : 6, dialogC0002a1.f105X1, false, null, null, !z2 ? new ViewOnClickListenerC0076b(dialogC0002a1, b4) : null);
                        }
                        arrayList2.add(m32118i2);
                    } else {
                        arrayList2.add(tne.m28032j(5, x96.m31732M0(2131754984, null), null, null, null, dialogC0002a1.f126p2, new ViewOnClickListenerC0076b(dialogC0002a1, (byte) 6), null));
                        arrayList2.add(dialogC0002a1.m38e1() ? dialogC0002a1.m40g1(6, dialogC0002a1.f95S1, false) : xne.m32118i(dialogC0002a1.f103W1 ? 7 : 6, dialogC0002a1.f93R1, false, null, null, null));
                    }
                } else if (selectedTab == 2) {
                    arrayList2.add(tne.m28031i(3, x96.m31732M0(2131754984, null), null, null, null));
                    arrayList2.add(dialogC0002a1.m38e1() ? dialogC0002a1.m40g1(4, dialogC0002a1.f95S1, false) : xne.m32118i(4, dialogC0002a1.f93R1, dialogC0002a1.f92Q2, new ViewOnClickListenerC0076b(dialogC0002a1, b2), null, null));
                    arrayList2.add(tne.m28031i(5, x96.m31732M0(2131754981, null), null, null, null));
                    boolean m38e13 = dialogC0002a1.m38e1();
                    boolean z3 = dialogC0002a1.f109Z1;
                    if (m38e13) {
                        if (z3 || (qacVar = dialogC0002a1.f112b2) == null) {
                            qacVar = dialogC0002a1.f95S1;
                        }
                        m32118i = dialogC0002a1.m40g1(6, qacVar, z3);
                    } else {
                        m32118i = xne.m32118i(z3 ? 7 : 6, dialogC0002a1.f111a2, false, null, null, !z3 ? new ViewOnClickListenerC0076b(dialogC0002a1, b4) : null);
                    }
                    arrayList2.add(m32118i);
                }
                dteVar.m5504U();
                if (dialogC0002a1.m37d1()) {
                    arrayList2.add(tre.m28130D(21, null));
                    dteVar.m5505V();
                    arrayList2.add(tre.m28145j(20, dialogC0002a1.f94R2));
                    dteVar.m5504U();
                    arrayList2.add(tre.m28130D(22, "Every message you send in this chat will be rewritten with these settings."));
                    break;
                } else {
                    arrayList2.add(tre.m28131E(null));
                    break;
                }
                break;
            case 1:
                DialogC0265e0 dialogC0265e0 = (DialogC0265e0) this.f10279b;
                ArrayList arrayList3 = (ArrayList) obj;
                dte dteVar2 = (dte) obj2;
                dteVar2.f13338J = true;
                arrayList3.add(tre.m28131E(null));
                FrameLayout frameLayout = dialogC0265e0.f13805U1;
                tre treVar = new tre(-4);
                treVar.f73110c = frameLayout;
                treVar.f73100A = -1;
                treVar.f73112e = true;
                arrayList3.add(treVar);
                arrayList3.add(tre.m28131E(null));
                arrayList3.add(tre.m28148m(dialogC0265e0.f13806V1));
                arrayList3.add(tre.m28132F(AbstractC0361gm.m8796M(1.0f)));
                arrayList3.add(tre.m28148m(dialogC0265e0.f13807W1));
                arrayList3.add(tre.m28132F(AbstractC0361gm.m8796M(24.0f)));
                ceb cebVar = dialogC0265e0.f13802R1;
                if (cebVar instanceof eeb) {
                    eeb eebVar = (eeb) cebVar;
                    deb debVar = dialogC0265e0.f13813c2[dialogC0265e0.f13812b2];
                    dteVar2.m5505V();
                    arrayList3.add(tne.m28032j(3, x96.m31732M0(2131754998, null), null, null, null, false, null, new ViewOnClickListenerC0001a0(dialogC0265e0, (byte) 1)));
                    arrayList3.add(xne.m32118i(4, debVar == null ? DialogC0265e0.m5591V0() : h27.m9718i0(debVar.from, false), false, null, null, null));
                    arrayList3.add(tne.m28031i(5, x96.m31732M0(2131755001, null), null, null, null));
                    arrayList3.add(xne.m32118i(6, debVar == null ? DialogC0265e0.m5591V0() : h27.m9718i0(debVar.f11960to, false), false, null, null, null));
                    dteVar2.m5504U();
                    ioc m25713b2 = eebVar.author_id != 0 ? ra7.m25539w1(dialogC0265e0.f6389a).m25713b2(Long.valueOf(eebVar.author_id)) : null;
                    String m6525p = eve.m6525p(m25713b2);
                    int i6 = eebVar.installs_count;
                    if (m25713b2 != null) {
                        arrayList3.add(tre.m28131E(AbstractC0361gm.m8824R2((i6 > 0 ? x96.m31720G(i6, "AIEditorUsedBy", new Object[0]).concat(" ") : "").concat(TextUtils.isEmpty(m6525p) ? x96.m31752a0(null, null, 2131754996, eve.m6527r(m25713b2)) : x96.m31752a0(null, null, 2131754996, AbstractC0409hx.m11229j("@", m6525p))), w7e.f81336Rc, dialogC0265e0.f6358K0, new hc2(dialogC0265e0, eebVar, (byte) 16), false)));
                    } else if (i6 > 0) {
                        arrayList3.add(tre.m28131E(x96.m31720G(i6, "AIEditorUsedBy", new Object[0])));
                    }
                }
                arrayList3.add(tre.m28132F(AbstractC0361gm.m8796M(32.0f)));
                break;
            case 2:
                DialogC1479r0 dialogC1479r0 = (DialogC1479r0) this.f10279b;
                ArrayList arrayList4 = (ArrayList) obj;
                arrayList4.add(tre.m28131E(null));
                arrayList4.add(tre.m28148m(dialogC1479r0.f64369R1));
                arrayList4.add(tre.m28131E(null));
                arrayList4.add(tre.m28146k(dialogC1479r0.f64372U1));
                arrayList4.add(tre.m28131E(null));
                arrayList4.add(tre.m28146k(dialogC1479r0.f64373V1));
                arrayList4.add(tre.m28131E(null));
                if (dialogC1479r0.f64381d2 != null) {
                    tre m28140e = tre.m28140e(1, x96.m31732M0(2131754995, null));
                    m28140e.f73126s = true;
                    arrayList4.add(m28140e);
                    arrayList4.add(tre.m28131E(null));
                }
                arrayList4.add(tre.m28148m(dialogC1479r0.f64374W1));
                break;
            case 3:
                DialogC1044m5 dialogC1044m5 = (DialogC1044m5) this.f10279b;
                ArrayList arrayList5 = (ArrayList) obj;
                List<sec> list = dialogC1044m5.f42476R1;
                if (list != null) {
                    for (sec secVar : list) {
                        mt4 mt4Var = dialogC1044m5.f42477S1;
                        ViewOnClickListenerC1517s viewOnClickListenerC1517s = new ViewOnClickListenerC1517s(dialogC1044m5, secVar, b3);
                        int i7 = C0970k5.f36155b;
                        tre m28136M = tre.m28136M(C0970k5.class);
                        m28136M.f73107H = secVar;
                        m28136M.f73108I = mt4Var;
                        m28136M.f73104E = viewOnClickListenerC1517s;
                        arrayList5.add(m28136M);
                    }
                    arrayList5.add(tre.m28132F(AbstractC0361gm.m8796M(16.0f)));
                    break;
                }
                break;
            case 4:
                ((ArrayList) obj).add(((DialogC0422i9) this.f10279b).f29576R1);
                break;
            case 5:
                final C0124cb c0124cb = (C0124cb) this.f10279b;
                ArrayList arrayList6 = (ArrayList) obj;
                C0012ab c0012ab = c0124cb.f7952H;
                ArrayList arrayList7 = c0124cb.f7976y;
                if (!c0124cb.f7965b && arrayList7.isEmpty()) {
                    arrayList6.add(tre.m28146k(c0124cb.f7967d));
                }
                SharedPreferences sharedPreferences = c0124cb.getContext().getSharedPreferences("webhistory", 0);
                ArrayList arrayList8 = new ArrayList();
                String string = sharedPreferences.getString("queries_json", null);
                if (string != null) {
                    try {
                        arrayList = new ArrayList();
                        JSONArray jSONArray = new JSONArray(string);
                        int i8 = 0;
                        while (i8 < jSONArray.length()) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i8);
                            i = i5;
                            try {
                                C0088bb c0088bb = new C0088bb(jSONObject.optString("name"), jSONObject.optLong("usage", System.currentTimeMillis()));
                                c0088bb.f4751c = jSONObject.optDouble("rank", 0.0d);
                                arrayList.add(c0088bb);
                                i8++;
                                i5 = i;
                            } catch (Exception unused) {
                            }
                        }
                        i = i5;
                        Collections.sort(arrayList, new C1452qa((byte) 0));
                        size = arrayList.size();
                        i2 = 0;
                    } catch (Exception unused2) {
                    }
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        C0088bb c0088bb2 = (C0088bb) obj3;
                        if (arrayList8.size() >= 20) {
                            arrayList7.size();
                            arrayList8.size();
                            if (!arrayList7.isEmpty()) {
                                arrayList6.add(tre.m28146k(c0124cb.f7974w));
                            }
                            i3 = 0;
                            while (i3 < arrayList7.size()) {
                                final String str4 = (String) arrayList7.get(i3);
                                boolean z4 = i3 == 0 ? i : 0;
                                boolean z5 = i3 == arrayList7.size() + (-1) ? i : 0;
                                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: sa
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b6 = b5;
                                        String str5 = str4;
                                        C0124cb c0124cb2 = c0124cb;
                                        switch (b6) {
                                            case 0:
                                                C0107bu c0107bu = c0124cb2.f7961Q;
                                                if (c0107bu != null) {
                                                    c0107bu.mo153a(str5);
                                                    break;
                                                }
                                                break;
                                            default:
                                                C0107bu c0107bu2 = c0124cb2.f7961Q;
                                                if (c0107bu2 != null) {
                                                    c0107bu2.mo153a(str5);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                int i9 = C1602ua.f74962b;
                                tre m28136M2 = tre.m28136M(C1602ua.class);
                                m28136M2.f73100A = i;
                                m28136M2.f73120m = str4;
                                m28136M2.f73104E = onClickListener;
                                m28136M2.f73125r = z4;
                                m28136M2.f73126s = z5;
                                m28136M2.f73107H = Boolean.TRUE;
                                m28136M2.f73108I = c0124cb;
                                arrayList6.add(m28136M2);
                                i3++;
                                i = 1;
                            }
                            if (!arrayList8.isEmpty()) {
                                arrayList6.add(tre.m28155t(x96.m31732M0(2131742191, null), x96.m31732M0(2131742195, null), new ViewOnClickListenerC0340g1(c0124cb, (byte) 5)));
                                int i10 = 0;
                                while (i10 < arrayList8.size()) {
                                    final String str5 = (String) arrayList8.get(i10);
                                    boolean z6 = i10 == 0;
                                    final byte b6 = 1;
                                    boolean z7 = i10 == arrayList8.size() - 1;
                                    View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: sa
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b62 = b6;
                                            String str52 = str5;
                                            C0124cb c0124cb2 = c0124cb;
                                            switch (b62) {
                                                case 0:
                                                    C0107bu c0107bu = c0124cb2.f7961Q;
                                                    if (c0107bu != null) {
                                                        c0107bu.mo153a(str52);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    C0107bu c0107bu2 = c0124cb2.f7961Q;
                                                    if (c0107bu2 != null) {
                                                        c0107bu2.mo153a(str52);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    int i11 = C1602ua.f74962b;
                                    tre m28136M3 = tre.m28136M(C1602ua.class);
                                    m28136M3.f73100A = 0;
                                    m28136M3.f73120m = str5;
                                    m28136M3.f73104E = onClickListener2;
                                    m28136M3.f73125r = z6;
                                    m28136M3.f73126s = z7;
                                    m28136M3.f73107H = Boolean.TRUE;
                                    m28136M3.f73108I = c0124cb;
                                    arrayList6.add(m28136M3);
                                    i10++;
                                }
                            }
                            if (c0012ab != null) {
                                ArrayList arrayList9 = c0012ab.f1067a;
                                if (!arrayList9.isEmpty()) {
                                    arrayList6.add(tre.m28154s(x96.m31732M0(2131742192, null)));
                                    while (b5 < arrayList9.size()) {
                                        h27 h27Var = (h27) arrayList9.get(b5);
                                        if (!TextUtils.isEmpty(C0124cb.m3290a(h27Var))) {
                                            int i12 = C1751ya.f89094b;
                                            tre m28136M4 = tre.m28136M(C1751ya.class);
                                            m28136M4.f73100A = 3;
                                            m28136M4.f73125r = true;
                                            m28136M4.f73108I = h27Var;
                                            arrayList6.add(m28136M4);
                                        }
                                        b5++;
                                    }
                                    if (!c0012ab.f1072f) {
                                        arrayList6.add(tre.m28152q(arrayList6.size(), 32));
                                        arrayList6.add(tre.m28152q(arrayList6.size(), 32));
                                        arrayList6.add(tre.m28152q(arrayList6.size(), 32));
                                        break;
                                    }
                                }
                            }
                        } else {
                            arrayList8.add(c0088bb2.f4749a);
                        }
                    }
                    arrayList7.size();
                    arrayList8.size();
                    if (!arrayList7.isEmpty()) {
                    }
                    i3 = 0;
                    while (i3 < arrayList7.size()) {
                    }
                    if (!arrayList8.isEmpty()) {
                    }
                    if (c0012ab != null) {
                    }
                }
                i = i5;
                arrayList7.size();
                arrayList8.size();
                if (!arrayList7.isEmpty()) {
                }
                i3 = 0;
                while (i3 < arrayList7.size()) {
                }
                if (!arrayList8.isEmpty()) {
                }
                if (c0012ab != null) {
                }
                break;
            case 6:
                DialogC0350gb dialogC0350gb = (DialogC0350gb) this.f10279b;
                ArrayList arrayList10 = (ArrayList) obj;
                boolean z8 = dialogC0350gb.f21662V1;
                if (dialogC0350gb.f21659S1 != null) {
                    arrayList10.add(tre.m28131E(null));
                    arrayList10.add(tre.m28157v(x96.m31732M0(2131750925, null)));
                    tre m28128B = tre.m28128B(dialogC0350gb.m8159U0(0), x96.m31732M0(z8 ? 2131750904 : 2131750902, null), 2);
                    yib yibVar = dialogC0350gb.f21659S1;
                    m28128B.m28165N(yibVar.promote || yibVar.demote || (z8 && (yibVar.kick || yibVar.ban || yibVar.unkick || yibVar.unban)) || yibVar.invite || yibVar.join || yibVar.leave || yibVar.edit_rank);
                    m28128B.f73113f = !dialogC0350gb.f21664X1;
                    m28128B.f73104E = new ViewOnClickListenerC0313fb(dialogC0350gb, b5, b5);
                    arrayList10.add(m28128B);
                    if (dialogC0350gb.f21664X1) {
                        tre m28127A = tre.m28127A(3, x96.m31732M0(2131750907, null));
                        m28127A.f73116i = 1;
                        yib yibVar2 = dialogC0350gb.f21659S1;
                        m28127A.m28165N(yibVar2.promote || yibVar2.demote);
                        arrayList10.add(m28127A);
                        if (z8) {
                            tre m28127A2 = tre.m28127A(4, x96.m31732M0(2131750910, null));
                            m28127A2.f73116i = 1;
                            yib yibVar3 = dialogC0350gb.f21659S1;
                            m28127A2.m28165N(yibVar3.kick || yibVar3.ban || yibVar3.unkick || yibVar3.unban);
                            arrayList10.add(m28127A2);
                        }
                        tre m28127A3 = tre.m28127A(5, x96.m31732M0(z8 ? 2131750911 : 2131750909, null));
                        m28127A3.f73116i = 1;
                        yib yibVar4 = dialogC0350gb.f21659S1;
                        m28127A3.m28165N(yibVar4.invite || yibVar4.join);
                        arrayList10.add(m28127A3);
                        tre m28127A4 = tre.m28127A(6, x96.m31732M0(z8 ? 2131750915 : 2131750914, null));
                        m28127A4.f73116i = 1;
                        m28127A4.m28165N(dialogC0350gb.f21659S1.leave);
                        arrayList10.add(m28127A4);
                        if (z8) {
                            tre m28127A5 = tre.m28127A(7, x96.m31732M0(2131750913, null));
                            m28127A5.f73116i = 1;
                            m28127A5.m28165N(dialogC0350gb.f21659S1.edit_rank);
                            arrayList10.add(m28127A5);
                        }
                    }
                    tre m28128B2 = tre.m28128B(dialogC0350gb.m8159U0(1), x96.m31732M0(z8 ? 2131750905 : 2131750906, null), 8);
                    yib yibVar5 = dialogC0350gb.f21659S1;
                    m28128B2.m28165N(yibVar5.info || yibVar5.settings || yibVar5.invites || yibVar5.group_call);
                    m28128B2.f73113f = !dialogC0350gb.f21665Y1;
                    m28128B2.f73104E = new ViewOnClickListenerC0313fb(dialogC0350gb, i5, b5);
                    arrayList10.add(m28128B2);
                    if (dialogC0350gb.f21665Y1) {
                        tre m28127A6 = tre.m28127A(9, x96.m31732M0(z8 ? 2131750918 : 2131750921, null));
                        m28127A6.f73116i = 1;
                        yib yibVar6 = dialogC0350gb.f21659S1;
                        m28127A6.m28165N(yibVar6.info || yibVar6.settings);
                        arrayList10.add(m28127A6);
                        tre m28127A7 = tre.m28127A(10, x96.m31732M0(2131750917, null));
                        m28127A7.f73116i = 1;
                        m28127A7.m28165N(dialogC0350gb.f21659S1.invites);
                        arrayList10.add(m28127A7);
                        tre m28127A8 = tre.m28127A(11, x96.m31732M0(2131750922, null));
                        m28127A8.f73116i = 1;
                        m28127A8.m28165N(dialogC0350gb.f21659S1.group_call);
                        arrayList10.add(m28127A8);
                    }
                    tre m28128B3 = tre.m28128B(dialogC0350gb.m8159U0(2), x96.m31732M0(2131750903, null), 12);
                    yib yibVar7 = dialogC0350gb.f21659S1;
                    m28128B3.m28165N(yibVar7.delete || yibVar7.edit || yibVar7.pinned);
                    m28128B3.f73113f = !dialogC0350gb.f21666Z1;
                    m28128B3.f73104E = new ViewOnClickListenerC0313fb(dialogC0350gb, i4, b5);
                    arrayList10.add(m28128B3);
                    if (dialogC0350gb.f21666Z1) {
                        tre m28127A9 = tre.m28127A(13, x96.m31732M0(2131750920, null));
                        m28127A9.f73116i = 1;
                        m28127A9.m28165N(dialogC0350gb.f21659S1.delete);
                        arrayList10.add(m28127A9);
                        tre m28127A10 = tre.m28127A(14, x96.m31732M0(2131750919, null));
                        m28127A10.f73116i = 1;
                        m28127A10.m28165N(dialogC0350gb.f21659S1.edit);
                        arrayList10.add(m28127A10);
                        tre m28127A11 = tre.m28127A(15, x96.m31732M0(2131750908, null));
                        m28127A11.f73116i = 1;
                        m28127A11.m28165N(dialogC0350gb.f21659S1.pinned);
                        arrayList10.add(m28127A11);
                    }
                    arrayList10.add(tre.m28131E(null));
                    arrayList10.add(tre.m28157v(x96.m31732M0(2131750924, null)));
                    tre m28127A12 = tre.m28127A(16, x96.m31732M0(2131750923, null));
                    jg6 jg6Var = dialogC0350gb.f21661U1;
                    int m13141m = jg6Var == null ? 0 : jg6Var.m13141m();
                    ArrayList arrayList11 = dialogC0350gb.f21660T1;
                    m28127A12.m28165N(m13141m >= (arrayList11 == null ? 0 : arrayList11.size()));
                    arrayList10.add(m28127A12);
                    if (dialogC0350gb.f21660T1 != null) {
                        for (int i13 = 0; i13 < dialogC0350gb.f21660T1.size(); i13++) {
                            long m28846n = uc3.m28846n(((TLRPC.ChannelParticipant) dialogC0350gb.f21660T1.get(i13)).peer);
                            ioc m25713b22 = ra7.m25539w1(dialogC0350gb.f6389a).m25713b2(Long.valueOf(m28846n));
                            tre treVar2 = new tre(37);
                            treVar2.f73111d = (-1) - i13;
                            treVar2.f73107H = m25713b22;
                            treVar2.f73116i = 1;
                            jg6 jg6Var2 = dialogC0350gb.f21661U1;
                            treVar2.m28165N(jg6Var2 != null && jg6Var2.m13132d(m28846n));
                            arrayList10.add(treVar2);
                        }
                        break;
                    }
                }
                break;
            case 7:
                ((C1789zb) this.f10279b).m33938L0((ArrayList) obj, (dte) obj2);
                break;
            case 8:
                cc2 cc2Var = (cc2) this.f10279b;
                rzc rzcVar = (rzc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null && rzcVar != null && (tL_textWithEntities = rzcVar.result_text) != null) {
                    cc2Var.mo80a(h27.m9718i0(tL_textWithEntities, false), null);
                    break;
                } else {
                    if (tL_error == null) {
                        tL_error = new TLRPC.TL_error();
                    }
                    cc2Var.mo80a(null, tL_error);
                    break;
                }
            case 9:
                C1089nd c1089nd = (C1089nd) this.f10279b;
                ytc ytcVar = (ytc) obj;
                ArrayList arrayList12 = c1089nd.f46676b;
                c1089nd.f46680f = -1;
                c1089nd.f46681g = System.currentTimeMillis();
                if (ytcVar instanceof ztc) {
                    ra7.m25539w1(c1089nd.f46675a).m25805q4(ytcVar.users, false);
                    arrayList12.clear();
                    ztc ztcVar = (ztc) ytcVar;
                    arrayList12.addAll(ztcVar.tones);
                    c1089nd.f46677c = ztcVar.hash;
                    c1089nd.m17529d();
                    c1089nd.m17528c();
                    break;
                }
                break;
            case 10:
                ArrayList arrayList13 = (ArrayList) obj;
                arrayList13.add(((q00) this.f10279b).f61544S1);
                arrayList13.add(tre.m28132F(AbstractC0361gm.m8796M(16.0f)));
                break;
            case 11:
                ((ArrayList) obj).add(tre.m28145j(-1, ((b10) this.f10279b).f3874T1));
                break;
            case 12:
                ((ArrayList) obj).add(tre.m28145j(-1, ((i10) this.f10279b).f28841T1));
                break;
            case 13:
                na0 na0Var = (na0) this.f10279b;
                na0Var.f46465w.setBackground(new BitmapDrawable((Bitmap) obj));
                na0Var.f46466x = false;
                gz4 gz4Var = na0Var.f46461h;
                gz4Var.m9390b((Bitmap) obj2);
                aj0.m867d(gz4Var, na0Var);
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = na0Var.f46458d;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.invalidate();
                    break;
                }
                break;
            case 14:
                ((mb0) this.f10279b).m16259h0((ArrayList) obj, (dte) obj2);
                break;
            case 15:
                ((pm0) this.f10279b).m23071g0((ArrayList) obj);
                break;
            case 16:
                C1137oo c1137oo = (C1137oo) this.f10279b;
                String str6 = (String) obj;
                Long l = (Long) obj2;
                StringBuilder sb = new StringBuilder();
                if (l.longValue() > 0) {
                    sb.append("~");
                    sb.append(AbstractC0361gm.m8916j0(l.longValue(), false, false));
                }
                if (str6 == null) {
                    upperCase = null;
                } else {
                    if (!str6.isEmpty()) {
                        switch (str6.hashCode()) {
                            case -2008589971:
                                if (str6.equals("application/epub+zip")) {
                                    b4 = 0;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1719571662:
                                if (str6.equals("application/vnd.oasis.opendocument.text")) {
                                    b4 = 1;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1664118616:
                                if (str6.equals("video/3gpp")) {
                                    b4 = 2;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1578389996:
                                if (str6.equals("application/vnd.ms-fontobject")) {
                                    b4 = 3;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1348237359:
                                if (str6.equals("application/x-cdf")) {
                                    b4 = 4;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1348236892:
                                if (str6.equals("application/x-csh")) {
                                    b4 = 5;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1079884372:
                                if (str6.equals("video/x-msvideo")) {
                                    b4 = 6;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1073633483:
                                break;
                            case -1071817359:
                                if (str6.equals("application/vnd.ms-powerpoint")) {
                                    b4 = 8;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1050893613:
                                if (str6.equals("application/vnd.openxmlformats-officedocument.wordprocessingml.document")) {
                                    b4 = 9;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -1007601745:
                                if (str6.equals("audio/x-midi")) {
                                    b4 = 10;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -958424608:
                                if (str6.equals("text/calendar")) {
                                    b4 = 11;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -816908365:
                                if (str6.equals("application/x-httpd-php")) {
                                    b4 = 12;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -648684635:
                                if (str6.equals("audio/3gpp2")) {
                                    b4 = 13;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -433129473:
                                if (str6.equals("application/vnd.apple.installer+xml")) {
                                    b4 = 14;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -366307023:
                                if (str6.equals("application/vnd.ms-excel")) {
                                    b4 = 15;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -48069494:
                                if (str6.equals("video/3gpp2")) {
                                    b4 = 16;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -43923783:
                                if (str6.equals("application/gzip")) {
                                    b4 = 17;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case -43491031:
                                if (str6.equals("application/x-sh")) {
                                    b4 = 18;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 187091926:
                                if (str6.equals("audio/ogg")) {
                                    b4 = 19;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 817335912:
                                if (str6.equals("text/plain")) {
                                    b4 = 20;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 859118878:
                                if (str6.equals("application/x-abiword")) {
                                    b4 = 21;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 886992732:
                                if (str6.equals("application/ld+json")) {
                                    b4 = 22;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 904647503:
                                if (str6.equals("application/msword")) {
                                    b4 = 23;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1154306387:
                                if (str6.equals("application/x-bzip")) {
                                    b4 = 24;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1154455342:
                                if (str6.equals("application/x-gzip")) {
                                    b4 = 25;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1178484637:
                                if (str6.equals("application/octet-stream")) {
                                    b4 = 26;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1423759679:
                                if (str6.equals("application/x-bzip2")) {
                                    b4 = 27;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1436962847:
                                if (str6.equals("application/vnd.oasis.opendocument.presentation")) {
                                    b4 = 28;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1454024983:
                                if (str6.equals("application/x-7z-compressed")) {
                                    b4 = 29;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1455492626:
                                if (str6.equals("application/x-freearc")) {
                                    b4 = 30;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1503095341:
                                if (str6.equals("audio/3gpp")) {
                                    b4 = 31;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1504831518:
                                if (str6.equals("audio/mpeg")) {
                                    b4 = 32;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1509238306:
                                if (str6.equals("application/vnd.rar")) {
                                    b4 = 33;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1578362927:
                                if (str6.equals("image/vnd.microsoft.icon")) {
                                    b4 = 34;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1643664935:
                                if (str6.equals("application/vnd.oasis.opendocument.spreadsheet")) {
                                    b4 = 35;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1672200517:
                                if (str6.equals("application/vnd.amazon.ebook")) {
                                    b4 = 36;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 1993842850:
                                if (str6.equals("application/vnd.openxmlformats-officedocument.spreadsheetml.sheet")) {
                                    b4 = 37;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 2049276534:
                                if (str6.equals("application/java-archive")) {
                                    b4 = 38;
                                    break;
                                }
                                b4 = -1;
                                break;
                            case 2132236175:
                                if (str6.equals("text/javascript")) {
                                    b4 = 39;
                                    break;
                                }
                                b4 = -1;
                                break;
                            default:
                                b4 = -1;
                                break;
                        }
                        switch (b4) {
                            case 0:
                                str = "epub";
                                break;
                            case 1:
                                str = "odt";
                                break;
                            case 2:
                            case 31:
                                str = "3gp";
                                break;
                            case 3:
                                str = "eot";
                                break;
                            case 4:
                                str = "cda";
                                break;
                            case 5:
                                str = "csh";
                                break;
                            case 6:
                                str = "avi";
                                break;
                            case 7:
                                str = "pptx";
                                break;
                            case 8:
                                str = "ppt";
                                break;
                            case 9:
                                str = "docx";
                                break;
                            case 10:
                                str = "midi";
                                break;
                            case 11:
                                str = "ics";
                                break;
                            case 12:
                                str = "php";
                                break;
                            case 13:
                            case 16:
                                str = "3g2";
                                break;
                            case 14:
                                str = "mpkg";
                                break;
                            case 15:
                                str = "xls";
                                break;
                            case 17:
                            case 25:
                                str = "gz";
                                break;
                            case 18:
                                str = "sh";
                                break;
                            case 19:
                                str = "opus";
                                break;
                            case 20:
                                str = "txt";
                                break;
                            case 21:
                                str = "abw";
                                break;
                            case 22:
                                str = "jsonld";
                                break;
                            case 23:
                                str = "doc";
                                break;
                            case 24:
                                str = "bz";
                                break;
                            case 26:
                                str = "bin";
                                break;
                            case 27:
                                str = "bz2";
                                break;
                            case 28:
                                str = "odp";
                                break;
                            case 29:
                                str = "7z";
                                break;
                            case xm7.f86596R /* 30 */:
                                str = "arc";
                                break;
                            case 32:
                                str = "mp3";
                                break;
                            case 33:
                                str = "rar";
                                break;
                            case 34:
                                str = "ico";
                                break;
                            case 35:
                                str = "ods";
                                break;
                            case 36:
                                str = "azw";
                                break;
                            case 37:
                                str = "xlsx";
                                break;
                            case 38:
                                str = "jar";
                                break;
                            case 39:
                                str = "js";
                                break;
                            default:
                                if (str6.contains("/")) {
                                    str6 = str6.substring(str6.indexOf("/") + 1);
                                }
                                if (str6.contains("-")) {
                                    str6 = str6.substring(str6.indexOf("-") + 1);
                                }
                                if (str6.contains("+")) {
                                    str6 = str6.substring(0, str6.indexOf("+"));
                                }
                                str = str6.toLowerCase();
                                break;
                        }
                    }
                    upperCase = str.toUpperCase();
                }
                if (!TextUtils.isEmpty(upperCase)) {
                    if (sb.length() > 0) {
                        sb.append(" ");
                    }
                    sb.append(upperCase.toUpperCase());
                }
                if (sb.length() <= 0) {
                    sb.append(x96.m31732M0(2131753928, null));
                }
                c1137oo.setText(sb);
                break;
            case 17:
                bq0 bq0Var = (bq0) this.f10279b;
                ArrayList arrayList14 = (ArrayList) obj;
                arrayList14.add(tre.m28145j(-1, bq0Var.f5945U1));
                arrayList14.add(tre.m28131E(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752923, bq0Var.f5943S1))));
                break;
            case 18:
                oq0 oq0Var = (oq0) this.f10279b;
                ArrayList arrayList15 = (ArrayList) obj;
                ArrayList arrayList16 = oq0Var.f51518b;
                int size2 = arrayList16.size();
                int i14 = 0;
                while (i14 < size2) {
                    Object obj4 = arrayList16.get(i14);
                    i14++;
                    int i15 = dwa.f13561b;
                    tre m28136M5 = tre.m28136M(dwa.class);
                    m28136M5.f73107H = (TL_stars.StarsTransaction) obj4;
                    m28136M5.f73125r = true;
                    arrayList15.add(m28136M5);
                }
                if (oq0Var.f51523h) {
                    arrayList15.add(tre.m28140e(-1, x96.m31732M0(2131745613, null)));
                    break;
                } else if (!oq0Var.f51522f) {
                    for (int i16 = 0; i16 < 3; i16++) {
                        arrayList15.add(tre.m28152q(i16, 7));
                    }
                    break;
                }
                break;
            case 19:
                lu0 lu0Var = (lu0) this.f10279b;
                krc krcVar = (krc) obj;
                if (((TLRPC.TL_error) obj2) == null && (hlfVar = lu0Var.f41598A0) != null) {
                    hlfVar.m10837a(krcVar);
                    lu0Var.m15937s();
                    break;
                }
                break;
            case 20:
                m4282b(obj, obj2);
                break;
            case 21:
                m4283c(obj, obj2);
                break;
            case 22:
                m4284d(obj, obj2);
                break;
            case 23:
                m4285e(obj, obj2);
                break;
            case 24:
                m4286f(obj, obj2);
                break;
            case 25:
                m4287g(obj, obj2);
                break;
            case 26:
                m4288h(obj, obj2);
                break;
            case 27:
                m4289i(obj, obj2);
                break;
            case 28:
                m4290j(obj, obj2);
                break;
            default:
                Utilities.f52015i.m31119b(new cm1((String) obj, (String[]) this.f10279b, (mwe) obj2, b));
                break;
        }
    }
}
