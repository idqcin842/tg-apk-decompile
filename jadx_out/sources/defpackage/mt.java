package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mt implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mt(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final boolean a(View view) {
        vr1 vr1Var;
        final saa saaVar = (saa) this.b;
        qd3 qd3Var = saaVar.k1;
        boolean z = saaVar.Y1;
        Activity activity = saaVar.X1;
        final byte b = 0;
        if (activity == null) {
            return false;
        }
        LinearLayout linearLayout = new LinearLayout(saaVar.getContext());
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        byte b3 = 2;
        if (saaVar.E1 != null) {
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, saaVar.H0);
            if (z) {
                elb.h(gkb.Ug, saaVar.H0, actionBarPopupWindow$ActionBarPopupWindowLayout);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setOnTouchListener(new baa(saaVar, (byte) 0));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new n9a(saaVar, b3));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(false);
            final a8 a8Var = new a8(1, saaVar.H0, saaVar.getContext(), true, false);
            if (z) {
                a8Var.setTextColor(gkb.w0(gkb.ch, saaVar.H0));
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var, ame.o(-1, 48));
            a8Var.k(s76.M0(2131745004, null), 0, null);
            saaVar.z2 = true;
            a8Var.setChecked(true);
            final a8 a8Var2 = new a8(1, saaVar.H0, saaVar.getContext(), false, true);
            if (z) {
                a8Var2.setTextColor(gkb.w0(gkb.ch, saaVar.H0));
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var2, ame.o(-1, 48));
            a8Var2.k(s76.M0(2131749055, null), 0, null);
            a8Var2.setChecked(!saaVar.z2);
            a8Var.setOnClickListener(new View.OnClickListener() { // from class: q9a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b;
                    a8 a8Var3 = a8Var2;
                    a8 a8Var4 = a8Var;
                    saa saaVar2 = saaVar;
                    switch (b4) {
                        case 0:
                            saaVar2.z2 = true;
                            a8Var4.setChecked(true);
                            a8Var3.setChecked(!saaVar2.z2);
                            break;
                        default:
                            saaVar2.z2 = false;
                            a8Var4.setChecked(false);
                            a8Var3.setChecked(!saaVar2.z2);
                            break;
                    }
                }
            });
            a8Var2.setOnClickListener(new View.OnClickListener() { // from class: q9a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b2;
                    a8 a8Var3 = a8Var2;
                    a8 a8Var4 = a8Var;
                    saa saaVar2 = saaVar;
                    switch (b4) {
                        case 0:
                            saaVar2.z2 = true;
                            a8Var4.setChecked(true);
                            a8Var3.setChecked(!saaVar2.z2);
                            break;
                        default:
                            saaVar2.z2 = false;
                            a8Var4.setChecked(false);
                            a8Var3.setChecked(!saaVar2.z2);
                            break;
                    }
                }
            });
            saa.L0(actionBarPopupWindow$ActionBarPopupWindowLayout, gkb.I5, saaVar.H0);
            linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.k(0.0f, 0.0f, 0.0f, -8.0f, -1, -2));
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, saaVar.H0);
        if (z) {
            elb.h(gkb.Ug, null, actionBarPopupWindow$ActionBarPopupWindowLayout2);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setAnimationEnabled(false);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setOnTouchListener(new baa(saaVar, (byte) 1));
        byte b4 = 3;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setDispatchKeyEventListener(new n9a(saaVar, b4));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setShownFromBottom(false);
        a8 a8Var3 = new a8(0, saaVar.H0, saaVar.getContext(), true, true);
        if (z) {
            a8Var3.setTextColor(gkb.w0(gkb.ch, saaVar.H0));
            a8Var3.setIconColor(gkb.w0(gkb.H6, saaVar.H0));
        }
        a8Var3.k(s76.M0(2131745256, null), R.drawable.input_notify_off, null);
        a8Var3.setMinimumWidth(nl.M(196.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.a(a8Var3, ame.o(-1, 48));
        a8Var3.setOnClickListener(new m9a(saaVar, b3));
        a8 a8Var4 = new a8(0, saaVar.H0, saaVar.getContext(), true, true);
        if (z) {
            a8Var4.setTextColor(gkb.w0(gkb.ch, saaVar.H0));
            a8Var4.setIconColor(gkb.w0(gkb.H6, saaVar.H0));
        }
        a8Var4.k(s76.M0(2131745274, null), R.drawable.msg_send, null);
        a8Var4.setMinimumWidth(nl.M(196.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.a(a8Var4, ame.o(-1, 48));
        a8Var4.setOnClickListener(new m9a(saaVar, b4));
        saa.L0(actionBarPopupWindow$ActionBarPopupWindowLayout2, gkb.I5, saaVar.H0);
        linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, ame.o(-1, -2));
        m8 m8Var = new m8(linearLayout, -2, -2);
        saaVar.A2 = m8Var;
        m8Var.b = false;
        m8Var.setAnimationStyle(R.style.PopupContextAnimation2);
        saaVar.A2.setOutsideTouchable(true);
        saaVar.A2.setClippingEnabled(true);
        saaVar.A2.setInputMethodMode(2);
        saaVar.A2.setSoftInputMode(0);
        saaVar.A2.getContentView().setFocusableInTouchMode(true);
        boolean z2 = gba.a;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("scheduledOrNoSoundHintShows", 3);
        edit.apply();
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
        saaVar.A2.setFocusable(true);
        int[] iArr = new int[2];
        qd3Var.getLocationInWindow(iArr);
        saaVar.A2.showAtLocation(qd3Var, 51, nl.M(8.0f) + ((qd3Var.getMeasuredWidth() + iArr[0]) - linearLayout.getMeasuredWidth()), (!saaVar.d || (vr1Var = saaVar.W1) == null || vr1Var.m1.getMeasuredHeight() <= nl.M(58.0f)) ? (iArr[1] - linearLayout.getMeasuredHeight()) - nl.M(2.0f) : qd3Var.getMeasuredHeight() + iArr[1]);
        saaVar.A2.b();
        try {
            qd3Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:191:0x043a, code lost:
    
        if (((defpackage.dk6) r8).g == null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0446, code lost:
    
        if (r11.b() != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0458, code lost:
    
        if (r9.isEmpty() != false) goto L205;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x048f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0498 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04be  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onLongClick(android.view.View r28) {
        /*
            Method dump skipped, instructions count: 2952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt.onLongClick(android.view.View):boolean");
    }
}
