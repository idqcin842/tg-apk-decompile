package p000;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.FiltersSetupActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: d8 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC0237d8 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11373a;

    /* renamed from: b */
    public final /* synthetic */ Object f11374b;

    /* renamed from: c */
    public final /* synthetic */ Object f11375c;

    public /* synthetic */ ViewOnTouchListenerC0237d8(Object obj, Object obj2, byte b) {
        this.f11373a = b;
        this.f11374b = obj;
        this.f11375c = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int i2;
        String m31732M0;
        int i3;
        int i4;
        int i5;
        int i6;
        nt5 nt5Var;
        byte b = this.f11373a;
        Object obj = this.f11375c;
        Object obj2 = this.f11374b;
        switch (b) {
            case 0:
                C0973k8 c0973k8 = (C0973k8) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                if (motionEvent.getAction() == 0) {
                    Drawable backgroundDrawable = actionBarPopupWindow$ActionBarPopupWindowLayout.getBackgroundDrawable();
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(backgroundDrawable.getBounds());
                    rectF.offset(actionBarPopupWindow$ActionBarPopupWindowLayout.getX(), actionBarPopupWindow$ActionBarPopupWindowLayout.getY());
                    if (!rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                        c0973k8.dismiss();
                        return true;
                    }
                }
                return false;
            case 1:
                f40 f40Var = (f40) obj2;
                h40 h40Var = (h40) obj;
                if (motionEvent.getAction() == 0) {
                    g40 g40Var = f40Var.f17170n;
                    g40Var.f20128z1.m17952s(g40Var.f20110q1.m1304W(h40Var));
                }
                return false;
            case 2:
                j42 j42Var = (j42) obj2;
                zb5 zb5Var = (zb5) obj;
                if (motionEvent.getAction() == 0) {
                    or3 or3Var = (or3) j42Var.f33081h;
                    or3Var.f51586c.m17952s(or3Var.f51585b.m1304W(zb5Var));
                }
                return false;
            case 3:
                jt3 jt3Var = (jt3) obj2;
                bu2 m2697e = bu2.m2697e();
                C0959jv c0959jv = jt3Var.f35154b;
                me7 me7Var = jt3Var.f35158f;
                au3 au3Var = jt3Var.f35161r;
                int i7 = au3.f3214B1;
                return m2697e.m2705i(motionEvent, c0959jv, (C1554t) obj, me7Var, au3Var.f6358K0);
            case 4:
                lv3 lv3Var = (lv3) obj2;
                return bu2.m2697e().m2705i(motionEvent, lv3Var.f41787p1, (m32) obj, lv3Var.f41774G1, lv3Var.f6358K0);
            case 5:
                df4 df4Var = (df4) obj2;
                ze4 ze4Var = (ze4) obj;
                if (motionEvent.getAction() == 0) {
                    FiltersSetupActivity filtersSetupActivity = df4Var.f11996e;
                    filtersSetupActivity.f54463c.m17952s(filtersSetupActivity.f54461a.m1304W(ze4Var));
                }
                return false;
            case 6:
                v08 v08Var = (v08) obj2;
                Context context = (Context) obj;
                if (v08Var.getParentActivity() == null) {
                    return false;
                }
                if (motionEvent.getAction() == 1) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.get(1);
                    calendar.get(2);
                    calendar.get(5);
                    try {
                        EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view;
                        int intValue = ((Integer) editTextBoldCursor.getTag()).intValue();
                        if (intValue == 8) {
                            i2 = 0;
                            m31732M0 = x96.m31732M0(2131747032, null);
                            i3 = 20;
                            i = 0;
                        } else {
                            i = -120;
                            i2 = -18;
                            m31732M0 = x96.m31732M0(2131747033, null);
                            i3 = 0;
                        }
                        String[] split = editTextBoldCursor.getText().toString().split("\\.");
                        if (split.length == 3) {
                            i4 = Utilities.m19069A(split[0]).intValue();
                            i6 = Utilities.m19069A(split[1]).intValue();
                            i5 = Utilities.m19069A(split[2]).intValue();
                        } else {
                            i4 = -1;
                            i5 = -1;
                            i6 = -1;
                        }
                        AlertDialog$Builder m16849w = AbstractC1059mk.m16849w(context, i, i3, i2, i4, i6, i5, m31732M0, intValue == 8, new C1421pg((Object) v08Var, intValue, (Object) editTextBoldCursor, (byte) 13));
                        if (intValue == 8) {
                            m16849w.m19725g(x96.m31732M0(2131747030, null), new tf6(v08Var, editTextBoldCursor, (byte) 16));
                        }
                        v08Var.showDialog(m16849w.f52302a);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                return true;
            case 7:
                ite iteVar = (ite) obj2;
                j0b j0bVar = (j0b) obj;
                if (motionEvent.getAction() == 0 && (nt5Var = iteVar.f31239k3) != null) {
                    nt5Var.m17952s(iteVar.m1304W(j0bVar));
                }
                return false;
            default:
                return ((vbb) obj2).m30018g((tx8) obj, motionEvent);
        }
    }
}
