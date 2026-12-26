package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f8 implements View.OnTouchListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f8(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int i2;
        String M0;
        int i3;
        int i4;
        int i5;
        int i6;
        xq5 xq5Var;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                m8 m8Var = (m8) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                if (motionEvent.getAction() == 0) {
                    Drawable backgroundDrawable = actionBarPopupWindow$ActionBarPopupWindowLayout.getBackgroundDrawable();
                    RectF rectF = nl.P;
                    rectF.set(backgroundDrawable.getBounds());
                    rectF.offset(actionBarPopupWindow$ActionBarPopupWindowLayout.getX(), actionBarPopupWindow$ActionBarPopupWindowLayout.getY());
                    if (!rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                        m8Var.dismiss();
                        return true;
                    }
                }
                return false;
            case 1:
                g30 g30Var = (g30) obj2;
                i30 i30Var = (i30) obj;
                if (motionEvent.getAction() == 0) {
                    h30 h30Var = g30Var.n;
                    h30Var.w1.s(h30Var.n1.U(i30Var));
                }
                return false;
            case 2:
                yp3 yp3Var = (yp3) obj2;
                n95 n95Var = (n95) obj;
                if (motionEvent.getAction() == 0) {
                    bq3 bq3Var = yp3Var.f;
                    bq3Var.c.s(bq3Var.b.U(n95Var));
                }
                return false;
            case 3:
                pr3 pr3Var = (pr3) obj2;
                bu2 e = bu2.e();
                su suVar = pr3Var.b;
                mr3 mr3Var = pr3Var.f;
                hs3 hs3Var = pr3Var.r;
                int i7 = hs3.y1;
                return e.i(motionEvent, suVar, (u) obj, mr3Var, hs3Var.H0);
            case 4:
                tt3 tt3Var = (tt3) obj2;
                return bu2.e().i(motionEvent, tt3Var.m1, (p32) obj, tt3Var.D1, tt3Var.H0);
            case 5:
                jd4 jd4Var = (jd4) obj2;
                fd4 fd4Var = (fd4) obj;
                if (motionEvent.getAction() == 0) {
                    FiltersSetupActivity filtersSetupActivity = jd4Var.e;
                    filtersSetupActivity.c.s(filtersSetupActivity.a.U(fd4Var));
                }
                return false;
            case 6:
                sy7 sy7Var = (sy7) obj2;
                Context context = (Context) obj;
                if (sy7Var.getParentActivity() == null) {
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
                            M0 = s76.M0(2131747142, null);
                            i3 = 20;
                            i = 0;
                        } else {
                            i = -120;
                            i2 = -18;
                            M0 = s76.M0(2131747143, null);
                            i3 = 0;
                        }
                        String[] split = editTextBoldCursor.getText().toString().split("\\.");
                        if (split.length == 3) {
                            i4 = Utilities.z(split[0]).intValue();
                            i6 = Utilities.z(split[1]).intValue();
                            i5 = Utilities.z(split[2]).intValue();
                        } else {
                            i4 = -1;
                            i5 = -1;
                            i6 = -1;
                        }
                        AlertDialog$Builder w = tj.w(context, i, i3, i2, i4, i6, i5, M0, intValue == 8, new mf((Object) sy7Var, intValue, (Object) editTextBoldCursor, (byte) 13));
                        if (intValue == 8) {
                            w.g(s76.M0(2131747140, null), new rt6(sy7Var, editTextBoldCursor, (byte) 11));
                        }
                        sy7Var.showDialog(w.a);
                    } catch (Exception e2) {
                        f84.g(e2);
                    }
                }
                return true;
            case 7:
                u5c u5cVar = (u5c) obj2;
                zza zzaVar = (zza) obj;
                if (motionEvent.getAction() == 0 && (xq5Var = u5cVar.i3) != null) {
                    xq5Var.s(u5cVar.U(zzaVar));
                }
                return false;
            default:
                return ((jbb) obj2).g((y09) obj, motionEvent);
        }
    }
}
