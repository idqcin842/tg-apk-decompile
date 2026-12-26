package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void b(Object obj, Object obj2) {
        p5c p5cVar;
        e11 e11Var = (e11) this.b;
        e11Var.M.dismiss();
        e11Var.E = (String) obj;
        e11Var.F = (TLRPC.InputDocument) obj2;
        e11Var.x = false;
        nl.r(e11Var.e);
        e11Var.n.setSticker(e11Var.E);
        e11Var.g0(true);
        ua uaVar = e11Var.a;
        if (uaVar == null || (p5cVar = uaVar.h3) == null) {
            return;
        }
        p5cVar.O(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void c(Object obj, Object obj2) {
        TLRPC.Chat M0;
        h61 h61Var = (h61) this.b;
        ArrayList arrayList = (ArrayList) obj;
        boolean isEmpty = h61Var.G.isEmpty();
        ArrayList arrayList2 = h61Var.x;
        boolean isEmpty2 = arrayList2.isEmpty();
        if (!isEmpty || !isEmpty2) {
            g4c c = g4c.c(1, R.drawable.menu_call_create, s76.M0(2131749237, null));
            c.r = true;
            arrayList.add(c);
            if (!h61Var.getUserConfig().X && !h61Var.getMessagesController().F3()) {
                g4c c2 = g4c.c(2, R.drawable.menu_add_tab_24, s76.M0(2131749208, null));
                c2.r = true;
                arrayList.add(c2);
            }
            arrayList.add(g4c.D(null));
        }
        int i = 0;
        Object[] objArr = 0;
        if (!isEmpty) {
            ArrayList arrayList3 = h61Var.G;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                Long l = (Long) obj3;
                if (l != null && (M0 = h61Var.getMessagesController().M0(l)) != null) {
                    j51 j51Var = new j51(h61Var, objArr == true ? 1 : 0);
                    int i3 = f61.b;
                    g4c L = g4c.L(f61.class);
                    L.H = M0;
                    L.E = j51Var;
                    arrayList.add(L);
                }
            }
            arrayList.add(g4c.D(null));
        }
        if (isEmpty2) {
            return;
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj4 = arrayList2.get(i);
            i++;
            e61 e61Var = (e61) obj4;
            t tVar = new t(h61Var, e61Var, (byte) 29);
            int i4 = c61.b;
            g4c L2 = g4c.L(c61.class);
            L2.H = e61Var;
            L2.E = tVar;
            L2.M(h61Var.f0(e61Var.c));
            arrayList.add(L2);
        }
        if (h61Var.F) {
            return;
        }
        arrayList.add(g4c.q(-1, 8));
        arrayList.add(g4c.q(-2, 8));
        arrayList.add(g4c.q(-3, 8));
    }

    private final void d(Object obj, Object obj2) {
        o81 o81Var = (o81) this.b;
        Canvas canvas = (Canvas) obj;
        Runnable runnable = (Runnable) obj2;
        Paint paint = o81Var.J;
        RectF rectF = o81Var.z0;
        i81 i81Var = o81Var.f;
        if (!o81Var.g()) {
            Paint c = o81Var.Q.c(1.0f);
            i81Var.getEditText().setHintColor(c != null ? -1 : -2130706433);
            if (c == null) {
                runnable.run();
                return;
            }
            gp3 editText = i81Var.getEditText();
            canvas.saveLayerAlpha(0.0f, 0.0f, editText.getWidth(), editText.getHeight(), zk7.d4, 31);
            runnable.run();
            canvas.drawRect(0.0f, 0.0f, editText.getWidth(), editText.getHeight(), c);
            canvas.restore();
            return;
        }
        if (o81Var.H == null) {
            runnable.run();
            return;
        }
        canvas.translate(-i81Var.getEditText().q0, 0.0f);
        canvas.saveLayerAlpha(0.0f, 0.0f, o81Var.H.getWidth(), o81Var.H.getHeight(), zk7.d4, 31);
        rectF.set(0.0f, 1.0f, o81Var.H.getWidth(), o81Var.H.getHeight() - 1);
        o81Var.h(o81Var.Q, canvas, rectF, 0.0f, true, (-i81Var.getX()) - r13.getPaddingLeft(), ((-i81Var.getY()) - r13.getPaddingTop()) - r13.getExtendedPaddingTop(), true);
        canvas.save();
        paint.setAlpha(zk7.t2);
        canvas.drawBitmap(o81Var.H, 0.0f, 0.0f, paint);
        canvas.restore();
        canvas.restore();
    }

    private final void e(Object obj, Object obj2) {
        ((od1) this.b).D0((ArrayList) obj, (p5c) obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void f(Object obj, Object obj2) {
        pxa pxaVar;
        jg1 jg1Var = (jg1) this.b;
        ArrayList arrayList = (ArrayList) obj;
        jg1Var.R0 = -1;
        TLRPC.Chat M0 = d97.s1(jg1Var.o0).M0(Long.valueOf(-jg1Var.p0));
        TLRPC.ChatFull N0 = d97.s1(jg1Var.o0).N0(-jg1Var.p0);
        int i = N0 != null ? N0.stats_dc : -1;
        if (jg1Var.b1) {
            arrayList.add(g4c.g(jg1Var.s0));
            pxa pxaVar2 = jg1Var.l1;
            if (pxaVar2 != null && !pxaVar2.l) {
                arrayList.add(g4c.h(5, i, pxaVar2));
                arrayList.add(g4c.C(-1, null));
            }
            pxa pxaVar3 = jg1Var.m1;
            if (pxaVar3 != null && !pxaVar3.l) {
                arrayList.add(g4c.h(2, i, pxaVar3));
                arrayList.add(g4c.C(-2, null));
            }
        }
        if (jg1Var.c1 && (pxaVar = jg1Var.n1) != null && !pxaVar.l) {
            arrayList.add(g4c.h(2, i, pxaVar));
            arrayList.add(g4c.C(-3, null));
        }
        if (jg1Var.o1) {
            arrayList.add(g4c.b(s76.M0(2131748129, null)));
            arrayList.add(g4c.w(jg1Var.p1));
            arrayList.add(g4c.w(jg1Var.q1));
            arrayList.add(g4c.w(jg1Var.r1));
            arrayList.add(g4c.C(-4, jg1Var.u0));
        }
        if (M0 != null && M0.creator) {
            if (jg1Var.b1) {
                arrayList.add(g4c.b(s76.M0(2131748150, null)));
                arrayList.add(g4c.k(jg1Var.w0));
                arrayList.add(g4c.C(-5, jg1Var.t0));
                int f = d97.s1(jg1Var.o0).n4.e2.f();
                String M02 = s76.M0(2131748109, null);
                boolean z = false;
                int i2 = jg1Var.r0 < f ? f : 0;
                if (i2 > 0) {
                    Context context = a.b;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M02);
                    spannableStringBuilder.append((CharSequence) "  L");
                    gk2 gk2Var = new gk2(0, new nc(i2, null, context, false));
                    gk2Var.s = nl.M(1.0f);
                    spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    M02 = spannableStringBuilder;
                }
                g4c i3 = g4c.i(1, M02);
                if (jg1Var.r0 >= f && jg1Var.j1) {
                    z = true;
                }
                i3.M(z);
                arrayList.add(i3);
                arrayList.add(g4c.C(-8, s76.M0(2131748108, null)));
            }
            if (jg1Var.c1) {
                arrayList.add(g4c.b(s76.M0(2131748117, null)));
                arrayList.add(g4c.j(3, jg1Var.C0));
                arrayList.add(g4c.C(-6, jg1Var.v0));
            }
        }
        if (ha2.V(d97.s1(jg1Var.o0).M0(Long.valueOf(-jg1Var.p0))) && d97.s1(jg1Var.o0).n4.N2.f) {
            arrayList.add(wb.i(4, gkb.w0(gkb.jk, jg1Var.n0), p62.b0(s76.M0(2131752442, null)), s76.M0(2131752443, null)));
            arrayList.add(g4c.C(-7, null));
        }
        if (!jg1Var.a1.a()) {
            arrayList.add(g4c.C(-10, null));
        } else {
            jg1Var.R0 = arrayList.size();
            arrayList.add(g4c.n(jg1Var.T0, -2));
        }
    }

    private final void g(Object obj, Object obj2) {
        dg1 dg1Var = (dg1) this.b;
        ArrayList arrayList = (ArrayList) obj;
        fg1 fg1Var = dg1Var.f;
        int i = dg1Var.d;
        int i2 = fg1.y;
        ArrayList arrayList2 = i == 0 ? fg1Var.r : fg1Var.n;
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            int i4 = mva.b;
            g4c L = g4c.L(mva.class);
            L.H = (TL_stars.StarsTransaction) obj3;
            L.r = true;
            arrayList.add(L);
        }
        if (TextUtils.isEmpty(i == 0 ? fg1Var.s : fg1Var.h)) {
            return;
        }
        arrayList.add(g4c.q(arrayList.size(), 7));
        arrayList.add(g4c.q(arrayList.size(), 7));
        arrayList.add(g4c.q(arrayList.size(), 7));
    }

    private final void h(Object obj, Object obj2) {
        ((ChatActivityEnterView) this.b).x0((Canvas) obj, (n8c) obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x029c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void i(java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 1212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.i(java.lang.Object, java.lang.Object):void");
    }

    private final void j(Object obj, Object obj2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.b;
        boolean z = ChatAttachAlertPhotoLayout.J1;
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
    @Override // defpackage.o8c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.Object r36, java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 4074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c.a(java.lang.Object, java.lang.Object):void");
    }
}
