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
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: c */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0112c implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f7235a;

    /* renamed from: b */
    public final /* synthetic */ Object f7236b;

    public /* synthetic */ C0112c(Object obj, byte b) {
        this.f7235a = b;
        this.f7236b = obj;
    }

    /* renamed from: b */
    private final void m3406b(Object obj, Object obj2) {
        p5c p5cVar;
        e11 e11Var = (e11) this.f7236b;
        e11Var.f14182M.dismiss();
        e11Var.f14174E = (String) obj;
        e11Var.f14175F = (TLRPC.InputDocument) obj2;
        e11Var.f14190x = false;
        AbstractC1097nl.m16800r(e11Var.f14183e);
        e11Var.f14186n.setSticker(e11Var.f14174E);
        e11Var.m6071g0(true);
        C1607ua c1607ua = e11Var.f62290a;
        if (c1607ua == null || (p5cVar = c1607ua.f72326h3) == null) {
            return;
        }
        p5cVar.mo21494O(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    private final void m3407c(Object obj, Object obj2) {
        TLRPC.Chat m5212M0;
        h61 h61Var = (h61) this.f7236b;
        ArrayList arrayList = (ArrayList) obj;
        boolean isEmpty = h61Var.f26102G.isEmpty();
        ArrayList arrayList2 = h61Var.f26126x;
        boolean isEmpty2 = arrayList2.isEmpty();
        if (!isEmpty || !isEmpty2) {
            g4c m8329c = g4c.m8329c(1, R.drawable.menu_call_create, s76.m24195M0(2131749237, null));
            m8329c.f20507r = true;
            arrayList.add(m8329c);
            if (!h61Var.getUserConfig().f14750X && !h61Var.getMessagesController().m5167F3()) {
                g4c m8329c2 = g4c.m8329c(2, R.drawable.menu_add_tab_24, s76.m24195M0(2131749208, null));
                m8329c2.f20507r = true;
                arrayList.add(m8329c2);
            }
            arrayList.add(g4c.m8322D(null));
        }
        int i = 0;
        Object[] objArr = 0;
        if (!isEmpty) {
            ArrayList arrayList3 = h61Var.f26102G;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                Long l = (Long) obj3;
                if (l != null && (m5212M0 = h61Var.getMessagesController().m5212M0(l)) != null) {
                    j51 j51Var = new j51(h61Var, objArr == true ? 1 : 0);
                    int i3 = f61.f17485b;
                    g4c m8327L = g4c.m8327L(f61.class);
                    m8327L.f20489H = m5212M0;
                    m8327L.f20486E = j51Var;
                    arrayList.add(m8327L);
                }
            }
            arrayList.add(g4c.m8322D(null));
        }
        if (isEmpty2) {
            return;
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj4 = arrayList2.get(i);
            i++;
            e61 e61Var = (e61) obj4;
            ViewOnClickListenerC1559t viewOnClickListenerC1559t = new ViewOnClickListenerC1559t(h61Var, e61Var, (byte) 29);
            int i4 = c61.f7679b;
            g4c m8327L2 = g4c.m8327L(c61.class);
            m8327L2.f20489H = e61Var;
            m8327L2.f20486E = viewOnClickListenerC1559t;
            m8327L2.m8356M(h61Var.m10239f0(e61Var.f14556c));
            arrayList.add(m8327L2);
        }
        if (h61Var.f26101F) {
            return;
        }
        arrayList.add(g4c.m8343q(-1, 8));
        arrayList.add(g4c.m8343q(-2, 8));
        arrayList.add(g4c.m8343q(-3, 8));
    }

    /* renamed from: d */
    private final void m3408d(Object obj, Object obj2) {
        o81 o81Var = (o81) this.f7236b;
        Canvas canvas = (Canvas) obj;
        Runnable runnable = (Runnable) obj2;
        Paint paint = o81Var.f48144J;
        RectF rectF = o81Var.f48205z0;
        i81 i81Var = o81Var.f48177f;
        if (!o81Var.mo11561g()) {
            Paint m4163c = o81Var.f48158Q.m4163c(1.0f);
            i81Var.getEditText().setHintColor(m4163c != null ? -1 : -2130706433);
            if (m4163c == null) {
                runnable.run();
                return;
            }
            gp3 editText = i81Var.getEditText();
            canvas.saveLayerAlpha(0.0f, 0.0f, editText.getWidth(), editText.getHeight(), zk7.f90703d4, 31);
            runnable.run();
            canvas.drawRect(0.0f, 0.0f, editText.getWidth(), editText.getHeight(), m4163c);
            canvas.restore();
            return;
        }
        if (o81Var.f48140H == null) {
            runnable.run();
            return;
        }
        canvas.translate(-i81Var.getEditText().f51743q0, 0.0f);
        canvas.saveLayerAlpha(0.0f, 0.0f, o81Var.f48140H.getWidth(), o81Var.f48140H.getHeight(), zk7.f90703d4, 31);
        rectF.set(0.0f, 1.0f, o81Var.f48140H.getWidth(), o81Var.f48140H.getHeight() - 1);
        o81Var.mo10311h(o81Var.f48158Q, canvas, rectF, 0.0f, true, (-i81Var.getX()) - r13.getPaddingLeft(), ((-i81Var.getY()) - r13.getPaddingTop()) - r13.getExtendedPaddingTop(), true);
        canvas.save();
        paint.setAlpha(zk7.f90801t2);
        canvas.drawBitmap(o81Var.f48140H, 0.0f, 0.0f, paint);
        canvas.restore();
        canvas.restore();
    }

    /* renamed from: e */
    private final void m3409e(Object obj, Object obj2) {
        ((od1) this.f7236b).m17434D0((ArrayList) obj, (p5c) obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    private final void m3410f(Object obj, Object obj2) {
        pxa pxaVar;
        jg1 jg1Var = (jg1) this.f7236b;
        ArrayList arrayList = (ArrayList) obj;
        jg1Var.f34078R0 = -1;
        TLRPC.Chat m5212M0 = d97.m5125s1(jg1Var.f34103o0).m5212M0(Long.valueOf(-jg1Var.f34105p0));
        TLRPC.ChatFull m5218N0 = d97.m5125s1(jg1Var.f34103o0).m5218N0(-jg1Var.f34105p0);
        int i = m5218N0 != null ? m5218N0.stats_dc : -1;
        if (jg1Var.f34088b1) {
            arrayList.add(g4c.m8333g(jg1Var.f34111s0));
            pxa pxaVar2 = jg1Var.f34098l1;
            if (pxaVar2 != null && !pxaVar2.f58426l) {
                arrayList.add(g4c.m8334h(5, i, pxaVar2));
                arrayList.add(g4c.m8321C(-1, null));
            }
            pxa pxaVar3 = jg1Var.f34100m1;
            if (pxaVar3 != null && !pxaVar3.f58426l) {
                arrayList.add(g4c.m8334h(2, i, pxaVar3));
                arrayList.add(g4c.m8321C(-2, null));
            }
        }
        if (jg1Var.f34089c1 && (pxaVar = jg1Var.f34102n1) != null && !pxaVar.f58426l) {
            arrayList.add(g4c.m8334h(2, i, pxaVar));
            arrayList.add(g4c.m8321C(-3, null));
        }
        if (jg1Var.f34104o1) {
            arrayList.add(g4c.m8328b(s76.m24195M0(2131748129, null)));
            arrayList.add(g4c.m8349w(jg1Var.f34106p1));
            arrayList.add(g4c.m8349w(jg1Var.f34108q1));
            arrayList.add(g4c.m8349w(jg1Var.f34110r1));
            arrayList.add(g4c.m8321C(-4, jg1Var.f34114u0));
        }
        if (m5212M0 != null && m5212M0.creator) {
            if (jg1Var.f34088b1) {
                arrayList.add(g4c.m8328b(s76.m24195M0(2131748150, null)));
                arrayList.add(g4c.m8337k(jg1Var.f34116w0));
                arrayList.add(g4c.m8321C(-5, jg1Var.f34113t0));
                int m16924f = d97.m5125s1(jg1Var.f34103o0).f11979n4.f60647e2.m16924f();
                String m24195M0 = s76.m24195M0(2131748109, null);
                boolean z = false;
                int i2 = jg1Var.f34109r0 < m16924f ? m16924f : 0;
                if (i2 > 0) {
                    Context context = AbstractApplicationC1159a.f50188b;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                    spannableStringBuilder.append((CharSequence) "  L");
                    gk2 gk2Var = new gk2(0, new C1088nc(i2, null, context, false));
                    gk2Var.f23023s = AbstractC1097nl.m16645M(1.0f);
                    spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    m24195M0 = spannableStringBuilder;
                }
                g4c m8335i = g4c.m8335i(1, m24195M0);
                if (jg1Var.f34109r0 >= m16924f && jg1Var.f34096j1) {
                    z = true;
                }
                m8335i.m8356M(z);
                arrayList.add(m8335i);
                arrayList.add(g4c.m8321C(-8, s76.m24195M0(2131748108, null)));
            }
            if (jg1Var.f34089c1) {
                arrayList.add(g4c.m8328b(s76.m24195M0(2131748117, null)));
                arrayList.add(g4c.m8336j(3, jg1Var.f34063C0));
                arrayList.add(g4c.m8321C(-6, jg1Var.f34115v0));
            }
        }
        if (ha2.m10349V(d97.m5125s1(jg1Var.f34103o0).m5212M0(Long.valueOf(-jg1Var.f34105p0))) && d97.m5125s1(jg1Var.f34103o0).f11979n4.f60570N2.f19289f) {
            arrayList.add(C1682wb.m29408i(4, gkb.m9653w0(gkb.f23898jk, jg1Var.f34101n0), p62.m21516b0(s76.m24195M0(2131752442, null)), s76.m24195M0(2131752443, null)));
            arrayList.add(g4c.m8321C(-7, null));
        }
        if (!jg1Var.f34087a1.m7493a()) {
            arrayList.add(g4c.m8321C(-10, null));
        } else {
            jg1Var.f34078R0 = arrayList.size();
            arrayList.add(g4c.m8340n(jg1Var.f34080T0, -2));
        }
    }

    /* renamed from: g */
    private final void m3411g(Object obj, Object obj2) {
        dg1 dg1Var = (dg1) this.f7236b;
        ArrayList arrayList = (ArrayList) obj;
        fg1 fg1Var = dg1Var.f12539f;
        int i = dg1Var.f12537d;
        int i2 = fg1.f18420y;
        ArrayList arrayList2 = i == 0 ? fg1Var.f18429r : fg1Var.f18428n;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            int i4 = mva.f43512b;
            g4c m8327L = g4c.m8327L(mva.class);
            m8327L.f20489H = (TL_stars.StarsTransaction) obj3;
            m8327L.f20507r = true;
            arrayList.add(m8327L);
        }
        if (TextUtils.isEmpty(i == 0 ? fg1Var.f18430s : fg1Var.f18427h)) {
            return;
        }
        arrayList.add(g4c.m8343q(arrayList.size(), 7));
        arrayList.add(g4c.m8343q(arrayList.size(), 7));
        arrayList.add(g4c.m8343q(arrayList.size(), 7));
    }

    /* renamed from: h */
    private final void m3412h(Object obj, Object obj2) {
        ((ChatActivityEnterView) this.f7236b).m19050x0((Canvas) obj, (n8c) obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x029c  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m3413i(Object obj, Object obj2) {
        boolean z;
        String str;
        p5c p5cVar;
        String str2;
        CharSequence charSequence;
        bk6 bk6Var;
        az1 az1Var = (az1) this.f7236b;
        ArrayList arrayList = (ArrayList) obj;
        p5c p5cVar2 = (p5c) obj2;
        boolean z2 = az1Var.f4019e0;
        ArrayList arrayList2 = az1Var.f4016b0;
        y87 y87Var = az1Var.f4013V;
        ArrayList arrayList3 = az1Var.f4014W;
        HashSet hashSet = az1Var.f4012U;
        ArrayList arrayList4 = az1Var.f4015a0;
        arrayList.add(g4c.m8324F(-100, AbstractC1097nl.m16645M(1.0f)));
        int size = arrayList.size();
        byte b = 0;
        boolean z3 = true;
        if (TextUtils.isEmpty(az1Var.f4007P)) {
            p5cVar2.m21501V();
            for (int i = 0; i < az1Var.f4011T.size(); i++) {
                bk6 bk6Var2 = (bk6) az1Var.f4011T.get(i);
                bk6Var2.f6002e.m28967L5(null, true);
                g4c m3760i = cba.m3760i(bk6Var2, new sy1(az1Var, b));
                m3760i.m8356M(hashSet.contains(bk6Var2));
                m3760i.f20493d = -1;
                arrayList.add(m3760i);
            }
            if (az1Var.f4010S) {
                arrayList.add(g4c.m8343q(11, 4));
                arrayList.add(g4c.m8343q(12, 4));
                arrayList.add(g4c.m8343q(13, 4));
            }
            p5cVar2.m21500U();
            if (y87Var != null) {
                ArrayList arrayList5 = y87Var.f86399c;
                int size2 = arrayList5.size();
                if (size2 < arrayList3.size()) {
                    arrayList3.subList(size2, arrayList3.size()).clear();
                }
                int i2 = 0;
                while (i2 < size2) {
                    boolean z4 = z3;
                    if (i2 >= arrayList3.size()) {
                        bk6Var = new bk6();
                        arrayList3.add(bk6Var);
                    } else {
                        bk6Var = (bk6) arrayList3.get(i2);
                    }
                    if (bk6Var.f6002e != arrayList5.get(i2)) {
                        az1Var.f4038x0--;
                        bk6Var.f6002e = (w07) arrayList5.get(i2);
                    }
                    i2++;
                    z3 = z4;
                }
            }
            boolean z5 = z3;
            if (y87Var != null && arrayList3 != null && !arrayList3.isEmpty()) {
                if (arrayList.size() > size) {
                    arrayList.add(g4c.m8321C(-98, null));
                }
                p5cVar2.m21501V();
                arrayList.add(g4c.m8347u(45, s76.m24195M0(2131753889, null)));
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    bk6 bk6Var3 = (bk6) arrayList3.get(i3);
                    g4c m3760i2 = cba.m3760i(bk6Var3, new sy1(az1Var, (byte) 0));
                    m3760i2.m8356M(hashSet.contains(bk6Var3));
                    arrayList.add(m3760i2);
                }
                if (y87Var.f86402f) {
                    arrayList.add(g4c.m8343q(41, 4));
                    arrayList.add(g4c.m8343q(42, 4));
                    arrayList.add(g4c.m8343q(43, 4));
                }
                if (!y87Var.f86402f && !y87Var.f86401e) {
                    g4c m8329c = g4c.m8329c(az1Var.f4021g0, R.drawable.arrow_more, s76.m24195M0(2131745012, null));
                    m8329c.f20507r = z5;
                    arrayList.add(m8329c);
                }
                p5cVar2.m21500U();
            }
            if (arrayList4 != null && (!arrayList4.isEmpty() || az1Var.f4024j0 >= 0 || az1Var.f4026l0)) {
                if (arrayList.size() > size) {
                    arrayList.add(g4c.m8321C(-98, null));
                }
                p5cVar2.m21501V();
                arrayList.add(g4c.m8347u(((az1Var.f4024j0 >= 0 || az1Var.f4026l0) && arrayList4.isEmpty()) ? 25 : 20, s76.m24195M0(2131753892, null)));
                for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                    bk6 bk6Var4 = (bk6) arrayList4.get(i4);
                    bk6Var4.f6002e.m28967L5(az1Var.f4007P, true);
                    g4c m3760i3 = cba.m3760i(bk6Var4, new sy1(az1Var, (byte) 0));
                    m3760i3.m8356M(hashSet.contains(bk6Var4));
                    arrayList.add(m3760i3);
                }
                if (az1Var.f4024j0 >= 0 || az1Var.f4026l0) {
                    arrayList.add(g4c.m8343q(21, 4));
                    arrayList.add(g4c.m8343q(22, 4));
                    arrayList.add(g4c.m8343q(23, 4));
                }
                if (az1Var.f4029o0) {
                    g4c m8329c2 = g4c.m8329c(z2 ? 1 : 0, R.drawable.arrow_more, s76.m24195M0(2131745012, null));
                    m8329c2.f20507r = true;
                    arrayList.add(m8329c2);
                }
                p5cVar2.m21500U();
            }
        } else {
            String lowerCase = az1Var.f4007P.toLowerCase();
            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
            boolean z6 = false;
            int i5 = 0;
            while (i5 < az1Var.f4011T.size()) {
                bk6 bk6Var5 = (bk6) az1Var.f4011T.get(i5);
                String str3 = bk6Var5.f5998a;
                if (str3 != null) {
                    String lowerCase2 = str3.toLowerCase();
                    String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                    if (lowerCase2.startsWith(lowerCase) || ug9.m26559s(" ", lowerCase, lowerCase2) || m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                        z = true;
                        str = bk6Var5.f5999b;
                        if (str == null) {
                            String lowerCase3 = str.toLowerCase();
                            p5cVar = p5cVar2;
                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                            z = z || lowerCase3.startsWith(lowerCase) || ug9.m26559s(" ", lowerCase, lowerCase3) || m16639K33.startsWith(m16639K3) || m16639K33.contains(" ".concat(m16639K3));
                        } else {
                            p5cVar = p5cVar2;
                        }
                        if (z) {
                            if (!z6) {
                                if (arrayList.size() > size) {
                                    str2 = null;
                                    arrayList.add(g4c.m8321C(-97, null));
                                } else {
                                    str2 = null;
                                }
                                p5cVar.m21501V();
                                arrayList.add(g4c.m8347u(10, s76.m24195M0(2131753890, str2)));
                                z6 = true;
                            }
                            bk6Var5.f6002e.m28967L5(az1Var.f4007P, true);
                            g4c m3760i4 = cba.m3760i(bk6Var5, new sy1(az1Var, (byte) 0));
                            m3760i4.m8356M(hashSet.contains(bk6Var5));
                            m3760i4.f20493d = 10;
                            arrayList.add(m3760i4);
                        }
                        i5++;
                        p5cVar2 = p5cVar;
                    }
                }
                z = false;
                str = bk6Var5.f5999b;
                if (str == null) {
                }
                if (z) {
                }
                i5++;
                p5cVar2 = p5cVar;
            }
            p5c p5cVar3 = p5cVar2;
            p5cVar3.m21500U();
            if (arrayList4 != null && (!arrayList4.isEmpty() || az1Var.f4024j0 >= 0 || az1Var.f4026l0)) {
                if (arrayList.size() > size) {
                    arrayList.add(g4c.m8321C(-98, null));
                }
                p5cVar3.m21501V();
                arrayList.add(g4c.m8347u(((az1Var.f4024j0 >= 0 || az1Var.f4026l0) && arrayList4.isEmpty()) ? 25 : 20, s76.m24195M0(2131753892, null)));
                for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                    bk6 bk6Var6 = (bk6) arrayList4.get(i6);
                    bk6Var6.f6002e.m28967L5(az1Var.f4007P, true);
                    g4c m3760i5 = cba.m3760i(bk6Var6, new sy1(az1Var, (byte) 0));
                    m3760i5.m8356M(hashSet.contains(bk6Var6));
                    arrayList.add(m3760i5);
                }
                if (az1Var.f4024j0 >= 0 || az1Var.f4026l0) {
                    arrayList.add(g4c.m8343q(21, 4));
                    arrayList.add(g4c.m8343q(22, 4));
                    arrayList.add(g4c.m8343q(23, 4));
                }
                if (az1Var.f4029o0) {
                    g4c m8329c3 = g4c.m8329c(z2 ? 1 : 0, R.drawable.arrow_more, s76.m24195M0(2131745012, null));
                    m8329c3.f20507r = true;
                    arrayList.add(m8329c3);
                }
                p5cVar3.m21500U();
            }
            if (arrayList2 != null && (!arrayList2.isEmpty() || az1Var.f4030p0 >= 0 || az1Var.f4039y0)) {
                if (arrayList.size() > size) {
                    arrayList.add(g4c.m8321C(-96, null));
                }
                p5cVar3.m21501V();
                arrayList.add(g4c.m8347u(((az1Var.f4030p0 >= 0 || az1Var.f4039y0) && arrayList2.isEmpty()) ? 35 : 30, s76.m24195M0(2131753891, null)));
                int size3 = arrayList2.size();
                for (int i7 = 0; i7 < size3; i7++) {
                    bk6 bk6Var7 = (bk6) arrayList2.get(i7);
                    bk6Var7.f6002e.m28967L5(az1Var.f4007P, true);
                    g4c m3760i6 = cba.m3760i(bk6Var7, new sy1(az1Var, (byte) 0));
                    m3760i6.m8356M(hashSet.contains(bk6Var7));
                    arrayList.add(m3760i6);
                }
                if (az1Var.f4030p0 >= 0 || az1Var.f4039y0) {
                    arrayList.add(g4c.m8343q(31, 4));
                    arrayList.add(g4c.m8343q(32, 4));
                    arrayList.add(g4c.m8343q(33, 4));
                }
                if (az1Var.f4033s0) {
                    g4c m8329c4 = g4c.m8329c(az1Var.f4020f0, R.drawable.arrow_more, s76.m24195M0(2131745012, null));
                    m8329c4.f20507r = true;
                    arrayList.add(m8329c4);
                }
                p5cVar3.m21500U();
            }
        }
        if (arrayList.size() > size || az1Var.f4010S) {
            charSequence = null;
        } else if (TextUtils.isEmpty(az1Var.f4007P)) {
            charSequence = null;
            arrayList.add(yy1.m31966i(s76.m24195M0(2131747923, null), s76.m24195M0(2131747924, null)));
        } else {
            charSequence = null;
            arrayList.add(yy1.m31966i(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, az1Var.f4007P.length() >= 3 ? 2131747920 : 2131747921, az1Var.f4007P)), s76.m24195M0(2131747922, null)));
        }
        arrayList.add(g4c.m8321C(-99, charSequence));
    }

    /* renamed from: j */
    private final void m3414j(Object obj, Object obj2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f7236b;
        boolean z = ChatAttachAlertPhotoLayout.f51411J1;
        ((Runnable) obj2).run();
        chatAttachAlertPhotoLayout.setStarsPrice(((Long) obj).longValue());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x02a9, code lost:
    
        if (r1.equals("application/vnd.openxmlformats-officedocument.presentationml.presentation") == false) goto L172;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:412:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x090f  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        String str;
        g4c m2075i;
        TL_iv.RichMessage richMessage;
        g4c m2075i2;
        TL_iv.RichMessage richMessage2;
        String substring;
        String str2;
        g4c m2075i3;
        TL_iv.RichMessage richMessage3;
        String substring2;
        String substring3;
        ArrayList arrayList;
        int i;
        int size;
        int i2;
        int i3;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        String upperCase;
        cwc cwcVar;
        int i4 = 2;
        str = "";
        byte b = 4;
        byte b2 = 3;
        byte b3 = 7;
        int i5 = 1;
        final byte b4 = 0;
        switch (this.f7235a) {
            case 0:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) this.f7236b;
                ArrayList arrayList2 = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                boolean[] zArr = dialogC0078b1.f4166g2;
                boolean[] zArr2 = dialogC0078b1.f4167h2;
                C0002a1 c0002a1 = dialogC0078b1.f4176q2;
                arrayList2.add(g4c.m8322D(null));
                arrayList2.add(g4c.m8339m(dialogC0078b1.f4174o2));
                arrayList2.add(g4c.m8322D(null));
                p5cVar.f56185G = true;
                p5cVar.m21501V();
                C0002a1 c0002a12 = dialogC0078b1.f4175p2;
                int selectedTab = c0002a12 != null ? c0002a12.getSelectedTab() : 0;
                if (selectedTab == 0) {
                    String str3 = dialogC0078b1.f4168i2;
                    if (str3 == null || str3.equalsIgnoreCase("und")) {
                        arrayList2.add(xzb.m31214i(3, s76.m24195M0(2131754983, null), null, null, null));
                    } else {
                        String m26217F0 = tzb.m26217F0(dialogC0078b1.f4168i2, null, zArr2, false);
                        String m24195M0 = s76.m24195M0((zArr2 == null || !zArr2[0]) ? 2131754990 : 2131754991, null);
                        int indexOf = m24195M0.indexOf("%s");
                        if (indexOf < 0) {
                            substring3 = "";
                            substring2 = substring3;
                        } else {
                            substring2 = m24195M0.substring(0, indexOf);
                            substring3 = m24195M0.substring(indexOf + 2);
                        }
                        if (TextUtils.isEmpty(substring2)) {
                            m26217F0 = tzb.m26214A0(m26217F0);
                        }
                        arrayList2.add(xzb.m31214i(3, substring2, m26217F0, substring3, null));
                    }
                    arrayList2.add(dialogC0078b1.m2097d1() ? dialogC0078b1.m2099f1(4, dialogC0078b1.f4141P1, false) : b0c.m2075i(4, dialogC0078b1.f4139O1, dialogC0078b1.f4138N2, new ViewOnClickListenerC0076b(dialogC0078b1, b), null, null));
                    String m26217F02 = tzb.m26217F0(dialogC0078b1.f4169j2, zArr, null, false);
                    String m24195M02 = s76.m24195M0((zArr == null || !zArr[0]) ? 2131754957 : 2131754958, null);
                    int indexOf2 = m24195M02.indexOf("%s");
                    if (indexOf2 < 0) {
                        str2 = "";
                        substring = str2;
                    } else {
                        String substring4 = m24195M02.substring(0, indexOf2);
                        substring = m24195M02.substring(indexOf2 + 2);
                        str2 = substring4;
                    }
                    if (TextUtils.isEmpty(str2)) {
                        m26217F02 = tzb.m26214A0(m26217F02);
                    }
                    StringBuilder m30587r = xf4.m30587r(m26217F02);
                    m30587r.append(dialogC0078b1.f4170k2 != null ? AbstractC1442pw.m22210m(new StringBuilder(" ("), dialogC0078b1.f4170k2, ")") : "");
                    arrayList2.add(xzb.m31215j(5, str2, m30587r.toString(), substring, new ViewOnClickListenerC0076b(dialogC0078b1, (byte) 5), dialogC0078b1.f4172m2, new ViewOnClickListenerC0076b(dialogC0078b1, (byte) 6), null));
                    boolean m2097d1 = dialogC0078b1.m2097d1();
                    boolean z = dialogC0078b1.f4143Q1;
                    if (m2097d1) {
                        if (z || (richMessage3 = dialogC0078b1.f4147S1) == null) {
                            richMessage3 = dialogC0078b1.f4141P1;
                        }
                        m2075i3 = dialogC0078b1.m2099f1(6, richMessage3, z);
                    } else {
                        m2075i3 = b0c.m2075i(z ? 7 : 6, dialogC0078b1.f4145R1, false, null, null, !z ? new ViewOnClickListenerC0076b(dialogC0078b1, b3) : null);
                    }
                    arrayList2.add(m2075i3);
                } else if (selectedTab == 1) {
                    arrayList2.add(g4c.m8337k(c0002a1));
                    if (c0002a1.getSelectedTone() instanceof C1597u0) {
                        arrayList2.add(g4c.m8336j(10, dialogC0078b1.f4178s2));
                        p5cVar.m21500U();
                        arrayList2.add(g4c.m8321C(11, null));
                        p5cVar.m21501V();
                    }
                    if ((c0002a1.getSelectedTab() >= 0 || dialogC0078b1.f4172m2) && (!(c0002a1.getSelectedTone() instanceof C1597u0) || TextUtils.equals(dialogC0078b1.f4179t2.getText().toString(), dialogC0078b1.f4126B2))) {
                        arrayList2.add(xzb.m31215j(7, s76.m24195M0(2131754981, null), null, null, null, dialogC0078b1.f4172m2, new ViewOnClickListenerC0076b(dialogC0078b1, (byte) 6), null));
                        boolean m2097d12 = dialogC0078b1.m2097d1();
                        boolean z2 = dialogC0078b1.f4149T1;
                        if (m2097d12) {
                            if (z2 || (richMessage2 = dialogC0078b1.f4153V1) == null) {
                                richMessage2 = dialogC0078b1.f4141P1;
                            }
                            m2075i2 = dialogC0078b1.m2099f1(8, richMessage2, z2);
                        } else {
                            m2075i2 = b0c.m2075i(z2 ? 7 : 6, dialogC0078b1.f4151U1, false, null, null, !z2 ? new ViewOnClickListenerC0076b(dialogC0078b1, b3) : null);
                        }
                        arrayList2.add(m2075i2);
                    } else {
                        arrayList2.add(xzb.m31215j(5, s76.m24195M0(2131754984, null), null, null, null, dialogC0078b1.f4172m2, new ViewOnClickListenerC0076b(dialogC0078b1, (byte) 6), null));
                        arrayList2.add(dialogC0078b1.m2097d1() ? dialogC0078b1.m2099f1(6, dialogC0078b1.f4141P1, false) : b0c.m2075i(dialogC0078b1.f4149T1 ? 7 : 6, dialogC0078b1.f4139O1, false, null, null, null));
                    }
                } else if (selectedTab == 2) {
                    arrayList2.add(xzb.m31214i(3, s76.m24195M0(2131754984, null), null, null, null));
                    arrayList2.add(dialogC0078b1.m2097d1() ? dialogC0078b1.m2099f1(4, dialogC0078b1.f4141P1, false) : b0c.m2075i(4, dialogC0078b1.f4139O1, dialogC0078b1.f4138N2, new ViewOnClickListenerC0076b(dialogC0078b1, b), null, null));
                    arrayList2.add(xzb.m31214i(5, s76.m24195M0(2131754981, null), null, null, null));
                    boolean m2097d13 = dialogC0078b1.m2097d1();
                    boolean z3 = dialogC0078b1.f4155W1;
                    if (m2097d13) {
                        if (z3 || (richMessage = dialogC0078b1.f4158Y1) == null) {
                            richMessage = dialogC0078b1.f4141P1;
                        }
                        m2075i = dialogC0078b1.m2099f1(6, richMessage, z3);
                    } else {
                        m2075i = b0c.m2075i(z3 ? 7 : 6, dialogC0078b1.f4157X1, false, null, null, !z3 ? new ViewOnClickListenerC0076b(dialogC0078b1, b3) : null);
                    }
                    arrayList2.add(m2075i);
                }
                p5cVar.m21500U();
                if (dialogC0078b1.m2096c1()) {
                    arrayList2.add(g4c.m8321C(21, null));
                    p5cVar.m21501V();
                    arrayList2.add(g4c.m8336j(20, dialogC0078b1.f4140O2));
                    p5cVar.m21500U();
                    arrayList2.add(g4c.m8321C(22, "Every message you send in this chat will be rewritten with these settings."));
                    break;
                } else {
                    arrayList2.add(g4c.m8322D(null));
                    break;
                }
                break;
            case 1:
                DialogC0302f0 dialogC0302f0 = (DialogC0302f0) this.f7236b;
                ArrayList arrayList3 = (ArrayList) obj;
                p5c p5cVar2 = (p5c) obj2;
                p5cVar2.f56185G = true;
                arrayList3.add(g4c.m8322D(null));
                FrameLayout frameLayout = dialogC0302f0.f16998R1;
                g4c g4cVar = new g4c(-4);
                g4cVar.f20492c = frameLayout;
                g4cVar.f20482A = -1;
                g4cVar.f20494e = true;
                arrayList3.add(g4cVar);
                arrayList3.add(g4c.m8322D(null));
                arrayList3.add(g4c.m8339m(dialogC0302f0.f16999S1));
                arrayList3.add(g4c.m8323E(AbstractC1097nl.m16645M(1.0f)));
                arrayList3.add(g4c.m8339m(dialogC0302f0.f17000T1));
                arrayList3.add(g4c.m8323E(AbstractC1097nl.m16645M(24.0f)));
                TL_aicompose.AiComposeTone aiComposeTone = dialogC0302f0.f16995O1;
                if (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) {
                    TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) aiComposeTone;
                    TL_aicompose.aiComposeToneExample aicomposetoneexample = dialogC0302f0.f17006Z1[dialogC0302f0.f17005Y1];
                    p5cVar2.m21501V();
                    arrayList3.add(xzb.m31215j(3, s76.m24195M0(2131754998, null), null, null, null, false, null, new ViewOnClickListenerC0077b0(dialogC0302f0, (byte) 1)));
                    arrayList3.add(b0c.m2075i(4, aicomposetoneexample == null ? DialogC0302f0.m7103U0() : w07.m28875h0(aicomposetoneexample.from, false), false, null, null, null));
                    arrayList3.add(xzb.m31214i(5, s76.m24195M0(2131755001, null), null, null, null));
                    arrayList3.add(b0c.m2075i(6, aicomposetoneexample == null ? DialogC0302f0.m7103U0() : w07.m28875h0(aicomposetoneexample.f50450to, false), false, null, null, null));
                    p5cVar2.m21500U();
                    TLRPC.User m5272X1 = tL_aiComposeTone.author_id != 0 ? d97.m5125s1(dialogC0302f0.f40343a).m5272X1(Long.valueOf(tL_aiComposeTone.author_id)) : null;
                    String m23391p = r7c.m23391p(m5272X1);
                    int i6 = tL_aiComposeTone.installs_count;
                    if (m5272X1 != null) {
                        arrayList3.add(g4c.m8322D(AbstractC1097nl.m16658O2((i6 > 0 ? s76.m24183G(i6, "AIEditorUsedBy", new Object[0]).concat(" ") : "").concat(TextUtils.isEmpty(m23391p) ? s76.m24215a0(null, null, 2131754996, r7c.m23393r(m5272X1)) : s76.m24215a0(null, null, 2131754996, AbstractC1442pw.m22208k("@", m23391p))), gkb.f23606Xc, dialogC0302f0.f40306H0, new gc2(dialogC0302f0, tL_aiComposeTone, (byte) 16), false)));
                    } else if (i6 > 0) {
                        arrayList3.add(g4c.m8322D(s76.m24183G(i6, "AIEditorUsedBy", new Object[0])));
                    }
                }
                arrayList3.add(g4c.m8323E(AbstractC1097nl.m16645M(32.0f)));
                break;
            case 2:
                DialogC1522s0 dialogC1522s0 = (DialogC1522s0) this.f7236b;
                ArrayList arrayList4 = (ArrayList) obj;
                arrayList4.add(g4c.m8322D(null));
                arrayList4.add(g4c.m8339m(dialogC1522s0.f65020O1));
                arrayList4.add(g4c.m8322D(null));
                arrayList4.add(g4c.m8337k(dialogC1522s0.f65023R1));
                arrayList4.add(g4c.m8322D(null));
                arrayList4.add(g4c.m8337k(dialogC1522s0.f65024S1));
                arrayList4.add(g4c.m8322D(null));
                if (dialogC1522s0.f65032a2 != null) {
                    g4c m8331e = g4c.m8331e(1, s76.m24195M0(2131754995, null));
                    m8331e.f20508s = true;
                    arrayList4.add(m8331e);
                    arrayList4.add(g4c.m8322D(null));
                }
                arrayList4.add(g4c.m8339m(dialogC1522s0.f65025T1));
                break;
            case 3:
                DialogC1081n5 dialogC1081n5 = (DialogC1081n5) this.f7236b;
                ArrayList arrayList5 = (ArrayList) obj;
                List<TL_stars.TL_StarGiftAuctionAcquiredGift> list = dialogC1081n5.f44354O1;
                if (list != null) {
                    for (TL_stars.TL_StarGiftAuctionAcquiredGift tL_StarGiftAuctionAcquiredGift : list) {
                        lr4 lr4Var = dialogC1081n5.f44355P1;
                        ViewOnClickListenerC1559t viewOnClickListenerC1559t = new ViewOnClickListenerC1559t(dialogC1081n5, tL_StarGiftAuctionAcquiredGift, b2);
                        int i7 = C1007l5.f38430b;
                        g4c m8327L = g4c.m8327L(C1007l5.class);
                        m8327L.f20489H = tL_StarGiftAuctionAcquiredGift;
                        m8327L.f20490I = lr4Var;
                        m8327L.f20486E = viewOnClickListenerC1559t;
                        arrayList5.add(m8327L);
                    }
                    arrayList5.add(g4c.m8323E(AbstractC1097nl.m16645M(16.0f)));
                    break;
                }
                break;
            case 4:
                ((ArrayList) obj).add(((DialogC0937j9) this.f7236b).f33506O1);
                break;
            case 5:
                final C0240db c0240db = (C0240db) this.f7236b;
                ArrayList arrayList6 = (ArrayList) obj;
                C0088bb c0088bb = c0240db.f12165E;
                ArrayList arrayList7 = c0240db.f12189y;
                if (!c0240db.f12178b && arrayList7.isEmpty()) {
                    arrayList6.add(g4c.m8337k(c0240db.f12180d));
                }
                SharedPreferences sharedPreferences = c0240db.getContext().getSharedPreferences("webhistory", 0);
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
                                C0124cb c0124cb = new C0124cb(jSONObject.optString("name"), jSONObject.optLong("usage", System.currentTimeMillis()));
                                c0124cb.f7991c = jSONObject.optDouble("rank", 0.0d);
                                arrayList.add(c0124cb);
                                i8++;
                                i5 = i;
                            } catch (Exception unused) {
                            }
                        }
                        i = i5;
                        Collections.sort(arrayList, new C1494ra((byte) 0));
                        size = arrayList.size();
                        i2 = 0;
                    } catch (Exception unused2) {
                    }
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        C0124cb c0124cb2 = (C0124cb) obj3;
                        if (arrayList8.size() >= 20) {
                            arrayList7.size();
                            arrayList8.size();
                            if (!arrayList7.isEmpty()) {
                                arrayList6.add(g4c.m8337k(c0240db.f12187w));
                            }
                            i3 = 0;
                            while (i3 < arrayList7.size()) {
                                final String str4 = (String) arrayList7.get(i3);
                                boolean z4 = i3 == 0 ? i : 0;
                                boolean z5 = i3 == arrayList7.size() + (-1) ? i : 0;
                                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: ta
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b5 = b4;
                                        String str5 = str4;
                                        C0240db c0240db2 = c0240db;
                                        switch (b5) {
                                            case 0:
                                                C0405ht c0405ht = c0240db2.f12174N;
                                                if (c0405ht != null) {
                                                    c0405ht.mo82a(str5);
                                                    break;
                                                }
                                                break;
                                            default:
                                                C0405ht c0405ht2 = c0240db2.f12174N;
                                                if (c0405ht2 != null) {
                                                    c0405ht2.mo82a(str5);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                int i9 = C1644va.f75549b;
                                g4c m8327L2 = g4c.m8327L(C1644va.class);
                                m8327L2.f20482A = i;
                                m8327L2.f20502m = str4;
                                m8327L2.f20486E = onClickListener;
                                m8327L2.f20507r = z4;
                                m8327L2.f20508s = z5;
                                m8327L2.f20489H = Boolean.TRUE;
                                m8327L2.f20490I = c0240db;
                                arrayList6.add(m8327L2);
                                i3++;
                                i = 1;
                            }
                            if (!arrayList8.isEmpty()) {
                                arrayList6.add(g4c.m8346t(s76.m24195M0(2131742345, null), s76.m24195M0(2131742349, null), new ViewOnClickListenerC0377h1(c0240db, (byte) 5)));
                                int i10 = 0;
                                while (i10 < arrayList8.size()) {
                                    final String str5 = (String) arrayList8.get(i10);
                                    boolean z6 = i10 == 0;
                                    final byte b5 = 1;
                                    boolean z7 = i10 == arrayList8.size() - 1;
                                    View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: ta
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b52 = b5;
                                            String str52 = str5;
                                            C0240db c0240db2 = c0240db;
                                            switch (b52) {
                                                case 0:
                                                    C0405ht c0405ht = c0240db2.f12174N;
                                                    if (c0405ht != null) {
                                                        c0405ht.mo82a(str52);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    C0405ht c0405ht2 = c0240db2.f12174N;
                                                    if (c0405ht2 != null) {
                                                        c0405ht2.mo82a(str52);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    int i11 = C1644va.f75549b;
                                    g4c m8327L3 = g4c.m8327L(C1644va.class);
                                    m8327L3.f20482A = 0;
                                    m8327L3.f20502m = str5;
                                    m8327L3.f20486E = onClickListener2;
                                    m8327L3.f20507r = z6;
                                    m8327L3.f20508s = z7;
                                    m8327L3.f20489H = Boolean.TRUE;
                                    m8327L3.f20490I = c0240db;
                                    arrayList6.add(m8327L3);
                                    i10++;
                                }
                            }
                            if (c0088bb != null) {
                                ArrayList arrayList9 = c0088bb.f5181a;
                                if (!arrayList9.isEmpty()) {
                                    arrayList6.add(g4c.m8345s(s76.m24195M0(2131742346, null)));
                                    while (b4 < arrayList9.size()) {
                                        w07 w07Var = (w07) arrayList9.get(b4);
                                        if (!TextUtils.isEmpty(C0240db.m5467a(w07Var))) {
                                            int i12 = C1792za.f89687b;
                                            g4c m8327L4 = g4c.m8327L(C1792za.class);
                                            m8327L4.f20482A = 3;
                                            m8327L4.f20507r = true;
                                            m8327L4.f20490I = w07Var;
                                            arrayList6.add(m8327L4);
                                        }
                                        b4++;
                                    }
                                    if (!c0088bb.f5186f) {
                                        arrayList6.add(g4c.m8343q(arrayList6.size(), 32));
                                        arrayList6.add(g4c.m8343q(arrayList6.size(), 32));
                                        arrayList6.add(g4c.m8343q(arrayList6.size(), 32));
                                        break;
                                    }
                                }
                            }
                        } else {
                            arrayList8.add(c0124cb2.f7989a);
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
                    if (c0088bb != null) {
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
                if (c0088bb != null) {
                }
                break;
            case 6:
                DialogC0387hb dialogC0387hb = (DialogC0387hb) this.f7236b;
                ArrayList arrayList10 = (ArrayList) obj;
                boolean z8 = dialogC0387hb.f26406S1;
                if (dialogC0387hb.f26403P1 != null) {
                    arrayList10.add(g4c.m8322D(null));
                    arrayList10.add(g4c.m8348v(s76.m24195M0(2131750960, null)));
                    g4c m8320B = g4c.m8320B(dialogC0387hb.m10405T0(0), s76.m24195M0(z8 ? 2131750939 : 2131750937, null), 2);
                    TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = dialogC0387hb.f26403P1;
                    m8320B.m8356M(tL_channelAdminLogEventsFilter.promote || tL_channelAdminLogEventsFilter.demote || (z8 && (tL_channelAdminLogEventsFilter.kick || tL_channelAdminLogEventsFilter.ban || tL_channelAdminLogEventsFilter.unkick || tL_channelAdminLogEventsFilter.unban)) || tL_channelAdminLogEventsFilter.invite || tL_channelAdminLogEventsFilter.join || tL_channelAdminLogEventsFilter.leave || tL_channelAdminLogEventsFilter.edit_rank);
                    m8320B.f20495f = !dialogC0387hb.f26408U1;
                    m8320B.f20486E = new ViewOnClickListenerC0350gb(dialogC0387hb, b4, b4);
                    arrayList10.add(m8320B);
                    if (dialogC0387hb.f26408U1) {
                        g4c m8319A = g4c.m8319A(3, s76.m24195M0(2131750942, null));
                        m8319A.f20498i = 1;
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter2 = dialogC0387hb.f26403P1;
                        m8319A.m8356M(tL_channelAdminLogEventsFilter2.promote || tL_channelAdminLogEventsFilter2.demote);
                        arrayList10.add(m8319A);
                        if (z8) {
                            g4c m8319A2 = g4c.m8319A(4, s76.m24195M0(2131750945, null));
                            m8319A2.f20498i = 1;
                            TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter3 = dialogC0387hb.f26403P1;
                            m8319A2.m8356M(tL_channelAdminLogEventsFilter3.kick || tL_channelAdminLogEventsFilter3.ban || tL_channelAdminLogEventsFilter3.unkick || tL_channelAdminLogEventsFilter3.unban);
                            arrayList10.add(m8319A2);
                        }
                        g4c m8319A3 = g4c.m8319A(5, s76.m24195M0(z8 ? 2131750946 : 2131750944, null));
                        m8319A3.f20498i = 1;
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter4 = dialogC0387hb.f26403P1;
                        m8319A3.m8356M(tL_channelAdminLogEventsFilter4.invite || tL_channelAdminLogEventsFilter4.join);
                        arrayList10.add(m8319A3);
                        g4c m8319A4 = g4c.m8319A(6, s76.m24195M0(z8 ? 2131750950 : 2131750949, null));
                        m8319A4.f20498i = 1;
                        m8319A4.m8356M(dialogC0387hb.f26403P1.leave);
                        arrayList10.add(m8319A4);
                        if (z8) {
                            g4c m8319A5 = g4c.m8319A(7, s76.m24195M0(2131750948, null));
                            m8319A5.f20498i = 1;
                            m8319A5.m8356M(dialogC0387hb.f26403P1.edit_rank);
                            arrayList10.add(m8319A5);
                        }
                    }
                    g4c m8320B2 = g4c.m8320B(dialogC0387hb.m10405T0(1), s76.m24195M0(z8 ? 2131750940 : 2131750941, null), 8);
                    TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter5 = dialogC0387hb.f26403P1;
                    m8320B2.m8356M(tL_channelAdminLogEventsFilter5.info || tL_channelAdminLogEventsFilter5.settings || tL_channelAdminLogEventsFilter5.invites || tL_channelAdminLogEventsFilter5.group_call);
                    m8320B2.f20495f = !dialogC0387hb.f26409V1;
                    m8320B2.f20486E = new ViewOnClickListenerC0350gb(dialogC0387hb, i5, b4);
                    arrayList10.add(m8320B2);
                    if (dialogC0387hb.f26409V1) {
                        g4c m8319A6 = g4c.m8319A(9, s76.m24195M0(z8 ? 2131750953 : 2131750956, null));
                        m8319A6.f20498i = 1;
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter6 = dialogC0387hb.f26403P1;
                        m8319A6.m8356M(tL_channelAdminLogEventsFilter6.info || tL_channelAdminLogEventsFilter6.settings);
                        arrayList10.add(m8319A6);
                        g4c m8319A7 = g4c.m8319A(10, s76.m24195M0(2131750952, null));
                        m8319A7.f20498i = 1;
                        m8319A7.m8356M(dialogC0387hb.f26403P1.invites);
                        arrayList10.add(m8319A7);
                        g4c m8319A8 = g4c.m8319A(11, s76.m24195M0(2131750957, null));
                        m8319A8.f20498i = 1;
                        m8319A8.m8356M(dialogC0387hb.f26403P1.group_call);
                        arrayList10.add(m8319A8);
                    }
                    g4c m8320B3 = g4c.m8320B(dialogC0387hb.m10405T0(2), s76.m24195M0(2131750938, null), 12);
                    TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter7 = dialogC0387hb.f26403P1;
                    m8320B3.m8356M(tL_channelAdminLogEventsFilter7.delete || tL_channelAdminLogEventsFilter7.edit || tL_channelAdminLogEventsFilter7.pinned);
                    m8320B3.f20495f = !dialogC0387hb.f26410W1;
                    m8320B3.f20486E = new ViewOnClickListenerC0350gb(dialogC0387hb, i4, b4);
                    arrayList10.add(m8320B3);
                    if (dialogC0387hb.f26410W1) {
                        g4c m8319A9 = g4c.m8319A(13, s76.m24195M0(2131750955, null));
                        m8319A9.f20498i = 1;
                        m8319A9.m8356M(dialogC0387hb.f26403P1.delete);
                        arrayList10.add(m8319A9);
                        g4c m8319A10 = g4c.m8319A(14, s76.m24195M0(2131750954, null));
                        m8319A10.f20498i = 1;
                        m8319A10.m8356M(dialogC0387hb.f26403P1.edit);
                        arrayList10.add(m8319A10);
                        g4c m8319A11 = g4c.m8319A(15, s76.m24195M0(2131750943, null));
                        m8319A11.f20498i = 1;
                        m8319A11.m8356M(dialogC0387hb.f26403P1.pinned);
                        arrayList10.add(m8319A11);
                    }
                    arrayList10.add(g4c.m8322D(null));
                    arrayList10.add(g4c.m8348v(s76.m24195M0(2131750959, null)));
                    g4c m8319A12 = g4c.m8319A(16, s76.m24195M0(2131750958, null));
                    zd6 zd6Var = dialogC0387hb.f26405R1;
                    int m32284m = zd6Var == null ? 0 : zd6Var.m32284m();
                    ArrayList arrayList11 = dialogC0387hb.f26404Q1;
                    m8319A12.m8356M(m32284m >= (arrayList11 == null ? 0 : arrayList11.size()));
                    arrayList10.add(m8319A12);
                    if (dialogC0387hb.f26404Q1 != null) {
                        for (int i13 = 0; i13 < dialogC0387hb.f26404Q1.size(); i13++) {
                            long m11606n = ib3.m11606n(((TLRPC.ChannelParticipant) dialogC0387hb.f26404Q1.get(i13)).peer);
                            TLRPC.User m5272X12 = d97.m5125s1(dialogC0387hb.f40343a).m5272X1(Long.valueOf(m11606n));
                            g4c g4cVar2 = new g4c(37);
                            g4cVar2.f20493d = (-1) - i13;
                            g4cVar2.f20489H = m5272X12;
                            g4cVar2.f20498i = 1;
                            zd6 zd6Var2 = dialogC0387hb.f26405R1;
                            g4cVar2.m8356M(zd6Var2 != null && zd6Var2.m32275d(m11606n));
                            arrayList10.add(g4cVar2);
                        }
                        break;
                    }
                }
                break;
            case 7:
                ((C0013ac) this.f7236b).m734D0((ArrayList) obj, (p5c) obj2);
                break;
            case 8:
                bc2 bc2Var = (bc2) this.f7236b;
                TLRPC.TL_composedMessageWithAI tL_composedMessageWithAI = (TLRPC.TL_composedMessageWithAI) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null && tL_composedMessageWithAI != null && (tL_textWithEntities = tL_composedMessageWithAI.result_text) != null) {
                    bc2Var.mo1633a(w07.m28875h0(tL_textWithEntities, false), null);
                    break;
                } else {
                    if (tL_error == null) {
                        tL_error = new TLRPC.TL_error();
                    }
                    bc2Var.mo1633a(null, tL_error);
                    break;
                }
            case 9:
                C1422pc c1422pc = (C1422pc) this.f7236b;
                TL_aicompose.Tones tones = (TL_aicompose.Tones) obj;
                ArrayList arrayList12 = c1422pc.f56739b;
                c1422pc.f56743f = -1;
                c1422pc.f56744g = System.currentTimeMillis();
                if (tones instanceof TL_aicompose.TL_tones) {
                    d97.m5125s1(c1422pc.f56738a).m5352k4(tones.users, false);
                    arrayList12.clear();
                    TL_aicompose.TL_tones tL_tones = (TL_aicompose.TL_tones) tones;
                    arrayList12.addAll(tL_tones.tones);
                    c1422pc.f56740c = tL_tones.hash;
                    c1422pc.m21641d();
                    c1422pc.m21640c();
                    break;
                }
                break;
            case 10:
                ArrayList arrayList13 = (ArrayList) obj;
                arrayList13.add(((DialogC1669vz) this.f7236b).f78415P1);
                arrayList13.add(g4c.m8323E(AbstractC1097nl.m16645M(16.0f)));
                break;
            case 11:
                ((ArrayList) obj).add(g4c.m8336j(-1, ((g00) this.f7236b).f20065Q1));
                break;
            case 12:
                ((ArrayList) obj).add(g4c.m8336j(-1, ((n00) this.f7236b).f43920Q1));
                break;
            case 13:
                q90 q90Var = (q90) this.f7236b;
                q90Var.f59223w.setBackground(new BitmapDrawable((Bitmap) obj));
                q90Var.f59224x = false;
                pv4 pv4Var = q90Var.f59219h;
                pv4Var.m22189b((Bitmap) obj2);
                ai0.m975d(pv4Var, q90Var);
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = q90Var.f59216d;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.invalidate();
                    break;
                }
                break;
            case 14:
                ((qa0) this.f7236b).m22560a0((ArrayList) obj, (p5c) obj2);
                break;
            case 15:
                ((tl0) this.f7236b).m25937Z((ArrayList) obj);
                break;
            case 16:
                C1583tn c1583tn = (C1583tn) this.f7236b;
                String str6 = (String) obj;
                Long l = (Long) obj2;
                StringBuilder sb = new StringBuilder();
                if (l.longValue() > 0) {
                    sb.append("~");
                    sb.append(AbstractC1097nl.m16761j0(l.longValue(), false, false));
                }
                if (str6 == null) {
                    upperCase = null;
                } else {
                    if (!str6.isEmpty()) {
                        switch (str6.hashCode()) {
                            case -2008589971:
                                if (str6.equals("application/epub+zip")) {
                                    b3 = 0;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1719571662:
                                if (str6.equals("application/vnd.oasis.opendocument.text")) {
                                    b3 = 1;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1664118616:
                                if (str6.equals("video/3gpp")) {
                                    b3 = 2;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1578389996:
                                if (str6.equals("application/vnd.ms-fontobject")) {
                                    b3 = 3;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1348237359:
                                if (str6.equals("application/x-cdf")) {
                                    b3 = 4;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1348236892:
                                if (str6.equals("application/x-csh")) {
                                    b3 = 5;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1079884372:
                                if (str6.equals("video/x-msvideo")) {
                                    b3 = 6;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1073633483:
                                break;
                            case -1071817359:
                                if (str6.equals("application/vnd.ms-powerpoint")) {
                                    b3 = 8;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1050893613:
                                if (str6.equals("application/vnd.openxmlformats-officedocument.wordprocessingml.document")) {
                                    b3 = 9;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -1007601745:
                                if (str6.equals("audio/x-midi")) {
                                    b3 = 10;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -958424608:
                                if (str6.equals("text/calendar")) {
                                    b3 = 11;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -816908365:
                                if (str6.equals("application/x-httpd-php")) {
                                    b3 = 12;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -648684635:
                                if (str6.equals("audio/3gpp2")) {
                                    b3 = 13;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -433129473:
                                if (str6.equals("application/vnd.apple.installer+xml")) {
                                    b3 = 14;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -366307023:
                                if (str6.equals("application/vnd.ms-excel")) {
                                    b3 = 15;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -48069494:
                                if (str6.equals("video/3gpp2")) {
                                    b3 = 16;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -43923783:
                                if (str6.equals("application/gzip")) {
                                    b3 = 17;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case -43491031:
                                if (str6.equals("application/x-sh")) {
                                    b3 = 18;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 187091926:
                                if (str6.equals("audio/ogg")) {
                                    b3 = 19;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 817335912:
                                if (str6.equals("text/plain")) {
                                    b3 = 20;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 859118878:
                                if (str6.equals("application/x-abiword")) {
                                    b3 = 21;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 886992732:
                                if (str6.equals("application/ld+json")) {
                                    b3 = 22;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 904647503:
                                if (str6.equals("application/msword")) {
                                    b3 = 23;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1154306387:
                                if (str6.equals("application/x-bzip")) {
                                    b3 = 24;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1154455342:
                                if (str6.equals("application/x-gzip")) {
                                    b3 = 25;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1178484637:
                                if (str6.equals("application/octet-stream")) {
                                    b3 = 26;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1423759679:
                                if (str6.equals("application/x-bzip2")) {
                                    b3 = 27;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1436962847:
                                if (str6.equals("application/vnd.oasis.opendocument.presentation")) {
                                    b3 = 28;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1454024983:
                                if (str6.equals("application/x-7z-compressed")) {
                                    b3 = 29;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1455492626:
                                if (str6.equals("application/x-freearc")) {
                                    b3 = 30;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1503095341:
                                if (str6.equals("audio/3gpp")) {
                                    b3 = 31;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1504831518:
                                if (str6.equals("audio/mpeg")) {
                                    b3 = 32;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1509238306:
                                if (str6.equals("application/vnd.rar")) {
                                    b3 = 33;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1578362927:
                                if (str6.equals("image/vnd.microsoft.icon")) {
                                    b3 = 34;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1643664935:
                                if (str6.equals("application/vnd.oasis.opendocument.spreadsheet")) {
                                    b3 = 35;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1672200517:
                                if (str6.equals("application/vnd.amazon.ebook")) {
                                    b3 = 36;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 1993842850:
                                if (str6.equals("application/vnd.openxmlformats-officedocument.spreadsheetml.sheet")) {
                                    b3 = 37;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 2049276534:
                                if (str6.equals("application/java-archive")) {
                                    b3 = 38;
                                    break;
                                }
                                b3 = -1;
                                break;
                            case 2132236175:
                                if (str6.equals("text/javascript")) {
                                    b3 = 39;
                                    break;
                                }
                                b3 = -1;
                                break;
                            default:
                                b3 = -1;
                                break;
                        }
                        switch (b3) {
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
                            case zk7.f90616R /* 30 */:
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
                    sb.append(s76.m24195M0(2131753960, null));
                }
                c1583tn.setText(sb);
                break;
            case 17:
                jp0 jp0Var = (jp0) this.f7236b;
                ArrayList arrayList14 = (ArrayList) obj;
                arrayList14.add(g4c.m8336j(-1, jp0Var.f34725R1));
                arrayList14.add(g4c.m8322D(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752954, jp0Var.f34723P1))));
                break;
            case 18:
                xp0 xp0Var = (xp0) this.f7236b;
                ArrayList arrayList15 = (ArrayList) obj;
                ArrayList arrayList16 = xp0Var.f84526b;
                int size2 = arrayList16.size();
                int i14 = 0;
                while (i14 < size2) {
                    Object obj4 = arrayList16.get(i14);
                    i14++;
                    int i15 = mva.f43512b;
                    g4c m8327L5 = g4c.m8327L(mva.class);
                    m8327L5.f20489H = (TL_stars.StarsTransaction) obj4;
                    m8327L5.f20507r = true;
                    arrayList15.add(m8327L5);
                }
                if (xp0Var.f84531h) {
                    arrayList15.add(g4c.m8331e(-1, s76.m24195M0(2131745724, null)));
                    break;
                } else if (!xp0Var.f84530f) {
                    for (int i16 = 0; i16 < 3; i16++) {
                        arrayList15.add(g4c.m8343q(i16, 7));
                    }
                    break;
                }
                break;
            case 19:
                vt0 vt0Var = (vt0) this.f7236b;
                TLRPC.TL_webViewResultUrl tL_webViewResultUrl = (TLRPC.TL_webViewResultUrl) obj;
                if (((TLRPC.TL_error) obj2) == null && (cwcVar = vt0Var.f77854x0) != null) {
                    cwcVar.m4692a(tL_webViewResultUrl);
                    vt0Var.m28595s();
                    break;
                }
                break;
            case 20:
                m3406b(obj, obj2);
                break;
            case 21:
                m3407c(obj, obj2);
                break;
            case 22:
                m3408d(obj, obj2);
                break;
            case 23:
                m3409e(obj, obj2);
                break;
            case 24:
                m3410f(obj, obj2);
                break;
            case 25:
                m3411g(obj, obj2);
                break;
            case 26:
                m3412h(obj, obj2);
                break;
            case 27:
                m3413i(obj, obj2);
                break;
            case 28:
                m3414j(obj, obj2);
                break;
            default:
                Utilities.f50159i.m10678b(new kk1((String) obj, (String[]) this.f7236b, (o8c) obj2));
                break;
        }
    }
}
