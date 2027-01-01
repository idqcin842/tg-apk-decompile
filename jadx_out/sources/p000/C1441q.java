package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1441q implements uwe {

    /* renamed from: a */
    public final /* synthetic */ byte f61538a;

    /* renamed from: b */
    public final /* synthetic */ Object f61539b;

    /* renamed from: c */
    public final /* synthetic */ Object f61540c;

    /* renamed from: d */
    public final /* synthetic */ Object f61541d;

    public /* synthetic */ C1441q(Context context, s7e s7eVar, EditTextBoldCursor editTextBoldCursor) {
        this.f61538a = (byte) 4;
        this.f61541d = context;
        this.f61540c = s7eVar;
        this.f61539b = editTextBoldCursor;
    }

    @Override // p000.uwe
    /* renamed from: a */
    public final Object mo5010a(Object obj) {
        byte b = this.f61538a;
        final byte b2 = 0;
        boolean z = true;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        Object obj2 = this.f61539b;
        Object obj3 = this.f61540c;
        Object obj4 = this.f61541d;
        switch (b) {
            case 0:
                final DialogC0002a1 dialogC0002a1 = (DialogC0002a1) obj2;
                final s7e s7eVar = (s7e) obj3;
                Context context = (Context) obj4;
                C1740y0 c1740y0 = (C1740y0) obj;
                ceb cebVar = c1740y0.f88066e;
                if (!(cebVar instanceof eeb)) {
                    return Boolean.FALSE;
                }
                final eeb eebVar = (eeb) cebVar;
                ht5 m10993I = ht5.m10993I(dialogC0002a1.f6395c, s7eVar, c1740y0);
                m10993I.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), w7e.m30895u0(w7e.f81467X5, s7eVar)));
                m10993I.m11036l(R.drawable.msg_edit, x96.m31732M0(2131754993, null), new Runnable() { // from class: f
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        eeb eebVar2 = eebVar;
                        s7e s7eVar2 = s7eVar;
                        DialogC0002a1 dialogC0002a12 = dialogC0002a1;
                        switch (b3) {
                            case 0:
                                DialogC1479r0 dialogC1479r0 = new DialogC1479r0(dialogC0002a12.getContext(), s7eVar2);
                                dialogC1479r0.f64381d2 = eebVar2;
                                dialogC1479r0.f64379b2 = Long.valueOf(eebVar2.emoji_id);
                                dialogC1479r0.m25220W0();
                                dialogC1479r0.f64372U1.setText(dialogC1479r0.f64381d2.title);
                                dialogC1479r0.f64373V1.setText(dialogC1479r0.f64381d2.prompt);
                                dialogC1479r0.f64375X1.m3407a(dialogC1479r0.f64381d2.author_id != 0, false);
                                dialogC1479r0.f6541n1.setTitle(x96.m31732M0(2131754993, null));
                                dialogC1479r0.f64378a2.setText(x96.m31732M0(2131754976, null));
                                dialogC1479r0.m25219V0();
                                dialogC1479r0.f64385h2.mo5498O(false);
                                dialogC1479r0.f64383f2 = new C0338g(dialogC0002a12, (byte) 2);
                                dialogC1479r0.show();
                                break;
                            default:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, dialogC0002a12.getContext());
                                String m31732M0 = x96.m31732M0(2131754995, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = x96.m31732M0(2131754994, null);
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C1075n(dialogC0002a12, eebVar2, (byte) 0));
                                alertDialog$Builder.m19721c(-1);
                                alertDialog$Builder.m19733o();
                                break;
                        }
                    }
                }, eebVar.creator);
                m10993I.m11023b(R.drawable.msg_share, x96.m31732M0(2131754980, null), new n67(dialogC0002a1, eebVar, context, s7eVar, (byte) 5), false);
                m10993I.m11037m(R.drawable.msg_delete, new hc2(dialogC0002a1, eebVar, (byte) 15), x96.m31732M0(2131754982, null), !eebVar.creator, true);
                boolean z2 = eebVar.creator;
                String m31732M0 = x96.m31732M0(2131754995, null);
                final char c4 = c == true ? 1 : 0;
                m10993I.m11037m(R.drawable.msg_delete, new Runnable() { // from class: f
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = c4;
                        eeb eebVar2 = eebVar;
                        s7e s7eVar2 = s7eVar;
                        DialogC0002a1 dialogC0002a12 = dialogC0002a1;
                        switch (b3) {
                            case 0:
                                DialogC1479r0 dialogC1479r0 = new DialogC1479r0(dialogC0002a12.getContext(), s7eVar2);
                                dialogC1479r0.f64381d2 = eebVar2;
                                dialogC1479r0.f64379b2 = Long.valueOf(eebVar2.emoji_id);
                                dialogC1479r0.m25220W0();
                                dialogC1479r0.f64372U1.setText(dialogC1479r0.f64381d2.title);
                                dialogC1479r0.f64373V1.setText(dialogC1479r0.f64381d2.prompt);
                                dialogC1479r0.f64375X1.m3407a(dialogC1479r0.f64381d2.author_id != 0, false);
                                dialogC1479r0.f6541n1.setTitle(x96.m31732M0(2131754993, null));
                                dialogC1479r0.f64378a2.setText(x96.m31732M0(2131754976, null));
                                dialogC1479r0.m25219V0();
                                dialogC1479r0.f64385h2.mo5498O(false);
                                dialogC1479r0.f64383f2 = new C0338g(dialogC0002a12, (byte) 2);
                                dialogC1479r0.show();
                                break;
                            default:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, dialogC0002a12.getContext());
                                String m31732M02 = x96.m31732M0(2131754995, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M02;
                                dialogC1643ve.f78616X = x96.m31732M0(2131754994, null);
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C1075n(dialogC0002a12, eebVar2, (byte) 0));
                                alertDialog$Builder.m19721c(-1);
                                alertDialog$Builder.m19733o();
                                break;
                        }
                    }
                }, m31732M0, z2, true);
                m10993I.m11026c0();
                return Boolean.TRUE;
            case 1:
                View view = (View) obj;
                h27 h27Var = ((sg8) obj4).f69394b;
                return ng8.m17598d(view, (String) obj2, (String) obj3, h27Var.m9806I0(), h27Var);
            case 2:
                yw7 yw7Var = (yw7) obj2;
                boolean[] zArr = (boolean[]) obj3;
                ow7 ow7Var = (ow7) obj4;
                su0 su0Var = ow7Var.f6395c;
                Integer num = (Integer) obj;
                uw7 uw7Var = yw7Var.f91383v0;
                pj5 pj5Var = yw7Var.f91366m1;
                if (num.intValue() == 0) {
                    zArr[0] = false;
                    yw7Var.m33278F0(null, new tr4((Object) yw7Var, (byte) 27));
                    return Boolean.TRUE;
                }
                if (num.intValue() == 5) {
                    zArr[0] = false;
                    ugh.m29109c(R.raw.permission_request_location, 2131746867, new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, new String[]{"android.permission.ACCESS_COARSE_LOCATION"}, new C1415pa((byte) 11, new C1415pa((byte) 10, new k25((Object) yw7Var, (Object) ow7Var, (byte) 20), z), c3 == true ? 1 : 0));
                    return Boolean.FALSE;
                }
                if (num.intValue() == 6) {
                    r91 r91Var = yw7Var.f91317Q1;
                    if (r91Var != null) {
                        r91Var.m25483a();
                    }
                    return Boolean.TRUE;
                }
                if (num.intValue() == 2) {
                    ow7Var.dismiss();
                    r8b r8bVar = ((v7b) yw7Var).f77859k2;
                    r8bVar.f65115g1.f790P.mo12153b(true);
                    r8bVar.m25469v();
                    r8bVar.m25466s(true);
                    r8bVar.m25438d(true);
                    return Boolean.TRUE;
                }
                byte b3 = 3;
                if (num.intValue() == 1) {
                    zArr[0] = false;
                    k0a k0aVar = new k0a(yw7Var.getContext(), false, null, new r37(yw7Var, (byte) 8), new r13());
                    k0aVar.mo2763m(new bw7(yw7Var, b3));
                    k0aVar.show();
                    return Boolean.TRUE;
                }
                if (num.intValue() == 3) {
                    yw7Var.f91327V1 = true;
                    yw7Var.m33288U(yw7Var.m33296c0(true));
                    return Boolean.TRUE;
                }
                if (num.intValue() != 4) {
                    return Boolean.FALSE;
                }
                if (!sue.m27337h(yw7Var.f91364l1).m27352p()) {
                    try {
                        su0Var.performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                    new q01(su0Var, pj5Var).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131744018, null), -1, 2, new bw7(yw7Var, c2 == true ? 1 : 0), null)).m12825k(true);
                    return Boolean.FALSE;
                }
                int i = 0;
                for (int i2 = 0; i2 < uw7Var.getChildCount(); i2++) {
                    if (uw7Var.getChildAt(i2) instanceof f56) {
                        i++;
                    }
                }
                if (i >= 3) {
                    new q01(su0Var, pj5Var).m24292I(R.raw.linkbroken, x96.m31732M0(2131744021, null), x96.m31720G(3, "StoryLinkLimitMessage", new Object[0])).m12825k(true);
                    return Boolean.FALSE;
                }
                zArr[0] = false;
                yw7Var.m33277E0(null);
                ow7Var.dismiss();
                return Boolean.TRUE;
            case 3:
                o59 o59Var = (o59) obj2;
                uwe uweVar = (uwe) obj3;
                SparseIntArray sparseIntArray = (SparseIntArray) obj4;
                View view2 = (View) obj;
                try {
                    if (view2.getParent() != o59Var) {
                        return Boolean.FALSE;
                    }
                    Boolean bool = (Boolean) uweVar.mo5010a(view2);
                    boolean booleanValue = bool.booleanValue();
                    o69 m1304W = o59Var.m1304W(view2);
                    if (m1304W != null) {
                        sparseIntArray.put(m1304W.f49582f, booleanValue ? 1 : 0);
                    }
                    return bool;
                } catch (Exception unused2) {
                    return Boolean.FALSE;
                }
            default:
                s7e s7eVar2 = (s7e) obj3;
                Long l = (Long) obj;
                TextView textView = new TextView((Context) obj4);
                textView.setGravity(17);
                textView.setTextSize(1, 13.0f);
                textView.setTypeface(AbstractC0361gm.m8940o());
                int i3 = w7e.f82100xi;
                z8e.m33887W(textView, i3, s7eVar2);
                ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(13.0f), w7e.m30884q1(0.15f, w7e.m30895u0(i3, s7eVar2)));
                v8e m33874J = z8e.m33874J(0.15f, i3);
                textView.setBackground(m30832Z);
                z8e.m33902j(textView, m30832Z, m33874J, null, s7eVar2);
                textView.setText(kwa.m14901Z0(kwa.m14899S0(l.longValue()) + " 💎", 0.75f));
                pjh.m23046a(textView);
                textView.setOnClickListener(new fn8((EditTextBoldCursor) obj2, l, (byte) 19));
                return textView;
        }
    }

    public /* synthetic */ C1441q(Object obj, Object obj2, Object obj3, byte b) {
        this.f61538a = b;
        this.f61539b = obj;
        this.f61540c = obj2;
        this.f61541d = obj3;
    }
}
