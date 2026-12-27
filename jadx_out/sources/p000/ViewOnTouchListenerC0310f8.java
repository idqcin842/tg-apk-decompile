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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f8 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC0310f8 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17624a;

    /* renamed from: b */
    public final /* synthetic */ Object f17625b;

    /* renamed from: c */
    public final /* synthetic */ Object f17626c;

    public /* synthetic */ ViewOnTouchListenerC0310f8(Object obj, Object obj2, byte b) {
        this.f17624a = b;
        this.f17625b = obj;
        this.f17626c = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int i2;
        String m24195M0;
        int i3;
        int i4;
        int i5;
        int i6;
        xq5 xq5Var;
        byte b = this.f17624a;
        Object obj = this.f17626c;
        Object obj2 = this.f17625b;
        switch (b) {
            case 0:
                C1047m8 c1047m8 = (C1047m8) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                if (motionEvent.getAction() == 0) {
                    Drawable backgroundDrawable = actionBarPopupWindow$ActionBarPopupWindowLayout.getBackgroundDrawable();
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(backgroundDrawable.getBounds());
                    rectF.offset(actionBarPopupWindow$ActionBarPopupWindowLayout.getX(), actionBarPopupWindow$ActionBarPopupWindowLayout.getY());
                    if (!rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                        c1047m8.dismiss();
                        return true;
                    }
                }
                return false;
            case 1:
                g30 g30Var = (g30) obj2;
                i30 i30Var = (i30) obj;
                if (motionEvent.getAction() == 0) {
                    h30 h30Var = g30Var.f20291n;
                    h30Var.f25708w1.m30947s(h30Var.f25690n1.m1563U(i30Var));
                }
                return false;
            case 2:
                yp3 yp3Var = (yp3) obj2;
                n95 n95Var = (n95) obj;
                if (motionEvent.getAction() == 0) {
                    bq3 bq3Var = yp3Var.f87923f;
                    bq3Var.f6399c.m30947s(bq3Var.f6398b.m1563U(n95Var));
                }
                return false;
            case 3:
                pr3 pr3Var = (pr3) obj2;
                bu2 m3254e = bu2.m3254e();
                C1553su c1553su = pr3Var.f57742b;
                mr3 mr3Var = pr3Var.f57746f;
                hs3 hs3Var = pr3Var.f57749r;
                int i7 = hs3.f28076y1;
                return m3254e.m3262i(motionEvent, c1553su, (C1596u) obj, mr3Var, hs3Var.f40306H0);
            case 4:
                tt3 tt3Var = (tt3) obj2;
                return bu2.m3254e().m3262i(motionEvent, tt3Var.f71434m1, (p32) obj, tt3Var.f71421D1, tt3Var.f40306H0);
            case 5:
                jd4 jd4Var = (jd4) obj2;
                fd4 fd4Var = (fd4) obj;
                if (motionEvent.getAction() == 0) {
                    FiltersSetupActivity filtersSetupActivity = jd4Var.f33801e;
                    filtersSetupActivity.f52586c.m30947s(filtersSetupActivity.f52584a.m1563U(fd4Var));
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
                            m24195M0 = s76.m24195M0(2131747142, null);
                            i3 = 20;
                            i = 0;
                        } else {
                            i = -120;
                            i2 = -18;
                            m24195M0 = s76.m24195M0(2131747143, null);
                            i3 = 0;
                        }
                        String[] split = editTextBoldCursor.getText().toString().split("\\.");
                        if (split.length == 3) {
                            i4 = Utilities.m18171z(split[0]).intValue();
                            i6 = Utilities.m18171z(split[1]).intValue();
                            i5 = Utilities.m18171z(split[2]).intValue();
                        } else {
                            i4 = -1;
                            i5 = -1;
                            i6 = -1;
                        }
                        AlertDialog$Builder m25906w = AbstractC1579tj.m25906w(context, i, i3, i2, i4, i6, i5, m24195M0, intValue == 8, new C1054mf((Object) sy7Var, intValue, (Object) editTextBoldCursor, (byte) 13));
                        if (intValue == 8) {
                            m25906w.m18797g(s76.m24195M0(2131747140, null), new rt6(sy7Var, editTextBoldCursor, (byte) 11));
                        }
                        sy7Var.showDialog(m25906w.f50649a);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                return true;
            case 7:
                u5c u5cVar = (u5c) obj2;
                zza zzaVar = (zza) obj;
                if (motionEvent.getAction() == 0 && (xq5Var = u5cVar.f72327i3) != null) {
                    xq5Var.m30947s(u5cVar.m1563U(zzaVar));
                }
                return false;
            default:
                return ((jbb) obj2).m13117g((y09) obj, motionEvent);
        }
    }
}
