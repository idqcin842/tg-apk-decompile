package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r implements w8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r(Context context, ckb ckbVar, EditTextBoldCursor editTextBoldCursor) {
        this.a = (byte) 4;
        this.d = context;
        this.c = ckbVar;
        this.b = editTextBoldCursor;
    }

    @Override // defpackage.w8c
    public final Object a(Object obj) {
        byte b = this.a;
        final byte b2 = 0;
        boolean z = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        Object obj2 = this.b;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                final b1 b1Var = (b1) obj2;
                final ckb ckbVar = (ckb) obj3;
                Context context = (Context) obj4;
                z0 z0Var = (z0) obj;
                TL_aicompose.AiComposeTone aiComposeTone = z0Var.e;
                if (!(aiComposeTone instanceof TL_aicompose.TL_aiComposeTone)) {
                    return Boolean.FALSE;
                }
                final TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) aiComposeTone;
                rq5 I = rq5.I(b1Var.c, ckbVar, z0Var);
                I.Z(gkb.b0(nl.M(12.0f), gkb.w0(gkb.d6, ckbVar)));
                I.l(R.drawable.msg_edit, s76.M0(2131754993, null), new Runnable() { // from class: g
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TL_aicompose.TL_aiComposeTone tL_aiComposeTone2 = tL_aiComposeTone;
                        ckb ckbVar2 = ckbVar;
                        b1 b1Var2 = b1Var;
                        switch (b3) {
                            case 0:
                                s0 s0Var = new s0(b1Var2.getContext(), ckbVar2);
                                s0Var.a2 = tL_aiComposeTone2;
                                s0Var.Y1 = Long.valueOf(tL_aiComposeTone2.emoji_id);
                                s0Var.V0();
                                s0Var.R1.setText(s0Var.a2.title);
                                s0Var.S1.setText(s0Var.a2.prompt);
                                s0Var.U1.a(s0Var.a2.author_id != 0, false);
                                s0Var.k1.setTitle(s76.M0(2131754993, null));
                                s0Var.X1.setText(s76.M0(2131754976, null));
                                s0Var.U0();
                                s0Var.e2.O(false);
                                s0Var.c2 = new h(b1Var2, (byte) 2);
                                s0Var.show();
                                break;
                            default:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, b1Var2.getContext());
                                String M0 = s76.M0(2131754995, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M0;
                                sdVar.U = s76.M0(2131754994, null);
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131751556, null), new o(b1Var2, tL_aiComposeTone2, (byte) 0));
                                alertDialog$Builder.c(-1);
                                alertDialog$Builder.o();
                                break;
                        }
                    }
                }, tL_aiComposeTone.creator);
                I.b(R.drawable.msg_share, s76.M0(2131754980, null), new t57(b1Var, tL_aiComposeTone, context, ckbVar, (byte) 5), false);
                I.m(R.drawable.msg_delete, new gc2(b1Var, tL_aiComposeTone, (byte) 15), s76.M0(2131754982, null), !tL_aiComposeTone.creator, true);
                boolean z2 = tL_aiComposeTone.creator;
                String M0 = s76.M0(2131754995, null);
                final char c4 = c == true ? 1 : 0;
                I.m(R.drawable.msg_delete, new Runnable() { // from class: g
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = c4;
                        TL_aicompose.TL_aiComposeTone tL_aiComposeTone2 = tL_aiComposeTone;
                        ckb ckbVar2 = ckbVar;
                        b1 b1Var2 = b1Var;
                        switch (b3) {
                            case 0:
                                s0 s0Var = new s0(b1Var2.getContext(), ckbVar2);
                                s0Var.a2 = tL_aiComposeTone2;
                                s0Var.Y1 = Long.valueOf(tL_aiComposeTone2.emoji_id);
                                s0Var.V0();
                                s0Var.R1.setText(s0Var.a2.title);
                                s0Var.S1.setText(s0Var.a2.prompt);
                                s0Var.U1.a(s0Var.a2.author_id != 0, false);
                                s0Var.k1.setTitle(s76.M0(2131754993, null));
                                s0Var.X1.setText(s76.M0(2131754976, null));
                                s0Var.U0();
                                s0Var.e2.O(false);
                                s0Var.c2 = new h(b1Var2, (byte) 2);
                                s0Var.show();
                                break;
                            default:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, b1Var2.getContext());
                                String M02 = s76.M0(2131754995, null);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = M02;
                                sdVar.U = s76.M0(2131754994, null);
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131751556, null), new o(b1Var2, tL_aiComposeTone2, (byte) 0));
                                alertDialog$Builder.c(-1);
                                alertDialog$Builder.o();
                                break;
                        }
                    }
                }, M0, z2, true);
                I.c0();
                return Boolean.TRUE;
            case 1:
                View view = (View) obj;
                w07 w07Var = ((af8) obj4).b;
                return ve8.d(view, (String) obj2, (String) obj3, w07Var.F0(), w07Var);
            case 2:
                qu7 qu7Var = (qu7) obj2;
                boolean[] zArr = (boolean[]) obj3;
                fu7 fu7Var = (fu7) obj4;
                cu0 cu0Var = fu7Var.c;
                Integer num = (Integer) obj;
                lu7 lu7Var = qu7Var.r0;
                hh5 hh5Var = qu7Var.g1;
                if (num.intValue() == 0) {
                    zArr[0] = false;
                    qu7Var.F0(null, new sp4((Object) qu7Var, (byte) 27));
                    return Boolean.TRUE;
                }
                if (num.intValue() == 5) {
                    zArr[0] = false;
                    pqe.c(R.raw.permission_request_location, 2131746977, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new String[]{"android.permission.ACCESS_COARSE_LOCATION"}, new qa((byte) 10, new qa((byte) 9, new h05(qu7Var, fu7Var, (byte) 16), z), c3 == true ? 1 : 0));
                    return Boolean.FALSE;
                }
                byte b3 = 6;
                if (num.intValue() == 6) {
                    e91 e91Var = qu7Var.K1;
                    if (e91Var != null) {
                        e91Var.a();
                    }
                    return Boolean.TRUE;
                }
                if (num.intValue() == 2) {
                    fu7Var.dismiss();
                    g8b g8bVar = ((k7b) qu7Var).e2;
                    g8bVar.d1.M.b(true);
                    g8bVar.v();
                    g8bVar.s(true);
                    g8bVar.d(true);
                    return Boolean.TRUE;
                }
                byte b4 = 3;
                if (num.intValue() == 1) {
                    zArr[0] = false;
                    gz9 gz9Var = new gz9(qu7Var.getContext(), false, null, new cf7(qu7Var, b3), new q13());
                    gz9Var.n(new tt7(qu7Var, b4));
                    gz9Var.show();
                    return Boolean.TRUE;
                }
                if (num.intValue() == 3) {
                    qu7Var.P1 = true;
                    qu7Var.U(qu7Var.c0(true));
                    return Boolean.TRUE;
                }
                if (num.intValue() != 4) {
                    return Boolean.FALSE;
                }
                if (!e7c.h(qu7Var.f1).p()) {
                    try {
                        cu0Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                    new a01(cu0Var, hh5Var).Q(R.raw.star_premium_2, 36, nl.P2(s76.M0(2131744164, null), -1, 2, new tt7(qu7Var, c2 == true ? 1 : 0), null)).k(true);
                    return Boolean.FALSE;
                }
                int i = 0;
                for (int i2 = 0; i2 < lu7Var.getChildCount(); i2++) {
                    if (lu7Var.getChildAt(i2) instanceof x26) {
                        i++;
                    }
                }
                if (i >= 3) {
                    new a01(cu0Var, hh5Var).I(R.raw.linkbroken, s76.M0(2131744167, null), s76.G(3, "StoryLinkLimitMessage", new Object[0])).k(true);
                    return Boolean.FALSE;
                }
                zArr[0] = false;
                qu7Var.E0(null);
                fu7Var.dismiss();
                return Boolean.TRUE;
            case 3:
                h49 h49Var = (h49) obj2;
                w8c w8cVar = (w8c) obj3;
                SparseIntArray sparseIntArray = (SparseIntArray) obj4;
                View view2 = (View) obj;
                try {
                    if (view2.getParent() != h49Var) {
                        return Boolean.FALSE;
                    }
                    Boolean bool = (Boolean) w8cVar.a(view2);
                    boolean booleanValue = bool.booleanValue();
                    j59 U = h49Var.U(view2);
                    if (U != null) {
                        sparseIntArray.put(U.f, booleanValue ? 1 : 0);
                    }
                    return bool;
                } catch (Exception unused2) {
                    return Boolean.FALSE;
                }
            default:
                ckb ckbVar2 = (ckb) obj3;
                Long l = (Long) obj;
                TextView textView = new TextView((Context) obj4);
                textView.setGravity(17);
                textView.setTextSize(1, 13.0f);
                textView.setTypeface(nl.o());
                int i3 = gkb.Di;
                elb.W(textView, i3, ckbVar2);
                ShapeDrawable b0 = gkb.b0(nl.M(13.0f), gkb.r1(0.15f, gkb.w0(i3, ckbVar2)));
                alb J = elb.J(0.15f, i3);
                textView.setBackground(b0);
                elb.j(textView, b0, J, null, ckbVar2);
                textView.setText(uva.R0(uva.K0(l.longValue()) + " 💎", 0.75f));
                cte.a(textView);
                textView.setOnClickListener(new xm8((EditTextBoldCursor) obj2, l, (byte) 18));
                return textView;
        }
    }

    public /* synthetic */ r(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
