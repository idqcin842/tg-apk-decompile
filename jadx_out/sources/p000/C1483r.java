package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1483r implements w8c {

    /* renamed from: a */
    public final /* synthetic */ byte f61763a;

    /* renamed from: b */
    public final /* synthetic */ Object f61764b;

    /* renamed from: c */
    public final /* synthetic */ Object f61765c;

    /* renamed from: d */
    public final /* synthetic */ Object f61766d;

    public /* synthetic */ C1483r(Context context, ckb ckbVar, EditTextBoldCursor editTextBoldCursor) {
        this.f61763a = (byte) 4;
        this.f61766d = context;
        this.f61765c = ckbVar;
        this.f61764b = editTextBoldCursor;
    }

    @Override // p000.w8c
    /* renamed from: a */
    public final Object mo4206a(Object obj) {
        byte b = this.f61763a;
        final byte b2 = 0;
        boolean z = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        Object obj2 = this.f61764b;
        Object obj3 = this.f61765c;
        Object obj4 = this.f61766d;
        switch (b) {
            case 0:
                final DialogC0078b1 dialogC0078b1 = (DialogC0078b1) obj2;
                final ckb ckbVar = (ckb) obj3;
                Context context = (Context) obj4;
                C1782z0 c1782z0 = (C1782z0) obj;
                TL_aicompose.AiComposeTone aiComposeTone = c1782z0.f88632e;
                if (!(aiComposeTone instanceof TL_aicompose.TL_aiComposeTone)) {
                    return Boolean.FALSE;
                }
                final TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) aiComposeTone;
                rq5 m23762I = rq5.m23762I(dialogC0078b1.f40349c, ckbVar, c1782z0);
                m23762I.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), gkb.m9653w0(gkb.f23741d6, ckbVar)));
                m23762I.m23805l(R.drawable.msg_edit, s76.m24195M0(2131754993, null), new Runnable() { // from class: g
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TL_aicompose.TL_aiComposeTone tL_aiComposeTone2 = tL_aiComposeTone;
                        ckb ckbVar2 = ckbVar;
                        DialogC0078b1 dialogC0078b12 = dialogC0078b1;
                        switch (b3) {
                            case 0:
                                DialogC1522s0 dialogC1522s0 = new DialogC1522s0(dialogC0078b12.getContext(), ckbVar2);
                                dialogC1522s0.f65032a2 = tL_aiComposeTone2;
                                dialogC1522s0.f65030Y1 = Long.valueOf(tL_aiComposeTone2.emoji_id);
                                dialogC1522s0.m23992V0();
                                dialogC1522s0.f65023R1.setText(dialogC1522s0.f65032a2.title);
                                dialogC1522s0.f65024S1.setText(dialogC1522s0.f65032a2.prompt);
                                dialogC1522s0.f65026U1.m31487a(dialogC1522s0.f65032a2.author_id != 0, false);
                                dialogC1522s0.f43466k1.setTitle(s76.m24195M0(2131754993, null));
                                dialogC1522s0.f65029X1.setText(s76.m24195M0(2131754976, null));
                                dialogC1522s0.m23991U0();
                                dialogC1522s0.f65036e2.mo21494O(false);
                                dialogC1522s0.f65034c2 = new C0375h(dialogC0078b12, (byte) 2);
                                dialogC1522s0.show();
                                break;
                            default:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, dialogC0078b12.getContext());
                                String m24195M0 = s76.m24195M0(2131754995, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131754994, null);
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1112o(dialogC0078b12, tL_aiComposeTone2, (byte) 0));
                                alertDialog$Builder.m18793c(-1);
                                alertDialog$Builder.m18805o();
                                break;
                        }
                    }
                }, tL_aiComposeTone.creator);
                m23762I.m23792b(R.drawable.msg_share, s76.m24195M0(2131754980, null), new t57(dialogC0078b1, tL_aiComposeTone, context, ckbVar, (byte) 5), false);
                m23762I.m23806m(R.drawable.msg_delete, new gc2(dialogC0078b1, tL_aiComposeTone, (byte) 15), s76.m24195M0(2131754982, null), !tL_aiComposeTone.creator, true);
                boolean z2 = tL_aiComposeTone.creator;
                String m24195M0 = s76.m24195M0(2131754995, null);
                final char c4 = c == true ? 1 : 0;
                m23762I.m23806m(R.drawable.msg_delete, new Runnable() { // from class: g
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = c4;
                        TL_aicompose.TL_aiComposeTone tL_aiComposeTone2 = tL_aiComposeTone;
                        ckb ckbVar2 = ckbVar;
                        DialogC0078b1 dialogC0078b12 = dialogC0078b1;
                        switch (b3) {
                            case 0:
                                DialogC1522s0 dialogC1522s0 = new DialogC1522s0(dialogC0078b12.getContext(), ckbVar2);
                                dialogC1522s0.f65032a2 = tL_aiComposeTone2;
                                dialogC1522s0.f65030Y1 = Long.valueOf(tL_aiComposeTone2.emoji_id);
                                dialogC1522s0.m23992V0();
                                dialogC1522s0.f65023R1.setText(dialogC1522s0.f65032a2.title);
                                dialogC1522s0.f65024S1.setText(dialogC1522s0.f65032a2.prompt);
                                dialogC1522s0.f65026U1.m31487a(dialogC1522s0.f65032a2.author_id != 0, false);
                                dialogC1522s0.f43466k1.setTitle(s76.m24195M0(2131754993, null));
                                dialogC1522s0.f65029X1.setText(s76.m24195M0(2131754976, null));
                                dialogC1522s0.m23991U0();
                                dialogC1522s0.f65036e2.mo21494O(false);
                                dialogC1522s0.f65034c2 = new C0375h(dialogC0078b12, (byte) 2);
                                dialogC1522s0.show();
                                break;
                            default:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, dialogC0078b12.getContext());
                                String m24195M02 = s76.m24195M0(2131754995, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M02;
                                dialogC1536sd.f66224U = s76.m24195M0(2131754994, null);
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1112o(dialogC0078b12, tL_aiComposeTone2, (byte) 0));
                                alertDialog$Builder.m18793c(-1);
                                alertDialog$Builder.m18805o();
                                break;
                        }
                    }
                }, m24195M0, z2, true);
                m23762I.m23795c0();
                return Boolean.TRUE;
            case 1:
                View view = (View) obj;
                w07 w07Var = ((af8) obj4).f1744b;
                return ve8.m27493d(view, (String) obj2, (String) obj3, w07Var.m28940F0(), w07Var);
            case 2:
                qu7 qu7Var = (qu7) obj2;
                boolean[] zArr = (boolean[]) obj3;
                fu7 fu7Var = (fu7) obj4;
                cu0 cu0Var = fu7Var.f40349c;
                Integer num = (Integer) obj;
                lu7 lu7Var = qu7Var.f61201r0;
                hh5 hh5Var = qu7Var.f61180g1;
                if (num.intValue() == 0) {
                    zArr[0] = false;
                    qu7Var.m22905F0(null, new sp4((Object) qu7Var, (byte) 27));
                    return Boolean.TRUE;
                }
                if (num.intValue() == 5) {
                    zArr[0] = false;
                    pqe.m22023c(R.raw.permission_request_location, 2131746977, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new String[]{"android.permission.ACCESS_COARSE_LOCATION"}, new C1457qa((byte) 10, new C1457qa((byte) 9, new h05(qu7Var, fu7Var, (byte) 16), z), c3 == true ? 1 : 0));
                    return Boolean.FALSE;
                }
                if (num.intValue() == 6) {
                    e91 e91Var = qu7Var.f61133K1;
                    if (e91Var != null) {
                        e91Var.m6271a();
                    }
                    return Boolean.TRUE;
                }
                if (num.intValue() == 2) {
                    fu7Var.dismiss();
                    g8b g8bVar = ((k7b) qu7Var).f36123e2;
                    g8bVar.f20928d1.f48150M.mo3268b(true);
                    g8bVar.m8529v();
                    g8bVar.m8526s(true);
                    g8bVar.m8498d(true);
                    return Boolean.TRUE;
                }
                byte b3 = 3;
                if (num.intValue() == 1) {
                    zArr[0] = false;
                    gz9 gz9Var = new gz9(qu7Var.getContext(), false, null, new cf7(qu7Var, (byte) 6), new q13());
                    gz9Var.mo3533n(new tt7(qu7Var, b3));
                    gz9Var.show();
                    return Boolean.TRUE;
                }
                if (num.intValue() == 3) {
                    qu7Var.f61143P1 = true;
                    qu7Var.m22915U(qu7Var.m22923c0(true));
                    return Boolean.TRUE;
                }
                if (num.intValue() != 4) {
                    return Boolean.FALSE;
                }
                if (!e7c.m6212h(qu7Var.f61178f1).m6227p()) {
                    try {
                        cu0Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                    new a01(cu0Var, hh5Var).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131744164, null), -1, 2, new tt7(qu7Var, c2 == true ? 1 : 0), null)).m25314k(true);
                    return Boolean.FALSE;
                }
                int i = 0;
                for (int i2 = 0; i2 < lu7Var.getChildCount(); i2++) {
                    if (lu7Var.getChildAt(i2) instanceof x26) {
                        i++;
                    }
                }
                if (i >= 3) {
                    new a01(cu0Var, hh5Var).m23I(R.raw.linkbroken, s76.m24195M0(2131744167, null), s76.m24183G(3, "StoryLinkLimitMessage", new Object[0])).m25314k(true);
                    return Boolean.FALSE;
                }
                zArr[0] = false;
                qu7Var.m22904E0(null);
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
                    Boolean bool = (Boolean) w8cVar.mo4206a(view2);
                    boolean booleanValue = bool.booleanValue();
                    j59 m1563U = h49Var.m1563U(view2);
                    if (m1563U != null) {
                        sparseIntArray.put(m1563U.f33193f, booleanValue ? 1 : 0);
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
                textView.setTypeface(AbstractC1097nl.m16785o());
                int i3 = gkb.f23147Di;
                elb.m6694W(textView, i3, ckbVar2);
                ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(13.0f), gkb.m9639r1(0.15f, gkb.m9653w0(i3, ckbVar2)));
                alb m6681J = elb.m6681J(0.15f, i3);
                textView.setBackground(m9590b0);
                elb.m6709j(textView, m9590b0, m6681J, null, ckbVar2);
                textView.setText(uva.m27115R0(uva.m27113K0(l.longValue()) + " 💎", 0.75f));
                cte.m4607a(textView);
                textView.setOnClickListener(new xm8((EditTextBoldCursor) obj2, l, (byte) 18));
                return textView;
        }
    }

    public /* synthetic */ C1483r(Object obj, Object obj2, Object obj3, byte b) {
        this.f61763a = b;
        this.f61764b = obj;
        this.f61765c = obj2;
        this.f61766d = obj3;
    }
}
