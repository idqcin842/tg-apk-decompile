package defpackage;

import android.R;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aa4 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ja4 b;

    public /* synthetic */ aa4(ja4 ja4Var, byte b) {
        this.a = b;
        this.b = ja4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 1;
        ja4 ja4Var = this.b;
        byte b4 = 0;
        switch (b) {
            case 0:
                String str = ja4Var.s;
                if (str != null) {
                    nl.g(str);
                    a01.b0(ja4Var.r).i(s76.M0(2131748665, null)).j();
                    break;
                }
                break;
            case 1:
                ja4 ja4Var2 = this.b;
                FrameLayout frameLayout = ja4Var2.a;
                if (frameLayout.getBackground() instanceof RippleDrawable) {
                    frameLayout.getBackground().setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                    ja4Var2.postDelayed(new tr3(ja4Var2, (byte) 22), 180L);
                }
                float[] fArr = ja4Var2.E;
                if (ja4Var2.y == null && ja4Var2.s != null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(ja4Var2.getContext(), null);
                    a8 a8Var = new a8(ja4Var2.getContext(), true, false);
                    a8Var.k(s76.M0(2131751222, null), org.telegram.messenger.web.R.drawable.msg_edit, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var, ame.o(-1, 48));
                    a8Var.setOnClickListener(new aa4(ja4Var2, (byte) 4));
                    a8 a8Var2 = new a8(ja4Var2.getContext(), false, false);
                    a8Var2.k(s76.M0(2131750426, null), org.telegram.messenger.web.R.drawable.msg_qrcode, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var2, ame.o(-1, 48));
                    a8Var2.setOnClickListener(new aa4(ja4Var2, (byte) 5));
                    a8 a8Var3 = new a8(ja4Var2.getContext(), false, true);
                    a8Var3.k(s76.M0(2131751492, null), org.telegram.messenger.web.R.drawable.msg_delete, null);
                    int i = gkb.p7;
                    a8Var3.c(i, i);
                    a8Var3.i(0.12f, i);
                    a8Var3.setOnClickListener(new aa4(ja4Var2, b2));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var3, ame.o(-1, 48));
                    FrameLayout overlayContainerView = ja4Var2.r.getParentLayout().getOverlayContainerView();
                    if (overlayContainerView != null) {
                        da4.a(frameLayout, overlayContainerView, fArr);
                        float f = fArr[1];
                        x41 x41Var = new x41(ja4Var2, ja4Var2.getContext(), overlayContainerView, (byte) 7);
                        eb ebVar = new eb(x41Var, (byte) 3);
                        overlayContainerView.getViewTreeObserver().addOnPreDrawListener(ebVar);
                        overlayContainerView.addView(x41Var, ame.c(-1.0f, -1));
                        float f2 = 0.0f;
                        x41Var.setAlpha(0.0f);
                        x41Var.animate().alpha(1.0f).setDuration(150L);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), 0), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), 0));
                        m8 m8Var = new m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        ja4Var2.y = m8Var;
                        m8Var.setOnDismissListener(new ba4(ja4Var2, x41Var, overlayContainerView, ebVar, (byte) 0));
                        ja4Var2.y.setOutsideTouchable(true);
                        ja4Var2.y.setFocusable(true);
                        ja4Var2.y.setBackgroundDrawable(new ColorDrawable(0));
                        ja4Var2.y.setAnimationStyle(org.telegram.messenger.web.R.style.PopupContextAnimation);
                        ja4Var2.y.setInputMethodMode(2);
                        ja4Var2.y.setSoftInputMode(0);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new nt3(ja4Var2, (byte) 16));
                        if (nl.R1()) {
                            f += overlayContainerView.getPaddingTop();
                            f2 = 0.0f - overlayContainerView.getPaddingLeft();
                        }
                        ja4Var2.y.showAtLocation(overlayContainerView, 0, (int) (overlayContainerView.getX() + ((overlayContainerView.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) - nl.M(16.0f)) + f2), (int) (overlayContainerView.getY() + f + frameLayout.getMeasuredHeight()));
                        break;
                    }
                }
                break;
            case 2:
                String str2 = ja4Var.s;
                if (str2 != null) {
                    nl.g(str2);
                    a01.b0(ja4Var.r).i(s76.M0(2131748665, null)).j();
                    break;
                }
                break;
            case 3:
                if (ja4Var.s != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", ja4Var.s);
                        ja4Var.r.startActivityForResult(Intent.createChooser(intent, s76.M0(2131748857, null)), 500);
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                        return;
                    }
                }
                break;
            case 4:
                ja4 ja4Var3 = this.b;
                m8 m8Var2 = ja4Var3.y;
                if (m8Var2 != null) {
                    m8Var2.d(true);
                }
                la4 la4Var = ja4Var3.F.c;
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = la4Var.d;
                if (tL_exportedChatlistInvite != null && tL_exportedChatlistInvite.url != null) {
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(ja4Var3.getContext());
                    editTextBoldCursor.setBackgroundDrawable(gkb.T(ja4Var3.getContext()));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ja4Var3.getContext());
                    int i2 = gkb.H5;
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.J = i2;
                    sdVar.S = s76.M0(2131750722, null);
                    alertDialog$Builder.g(s76.M0(2131752563, null), new ea4(editTextBoldCursor, b4));
                    LinearLayout linearLayout = new LinearLayout(ja4Var3.getContext());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder.n(linearLayout);
                    editTextBoldCursor.setTextSize(1, 16.0f);
                    int i3 = gkb.j5;
                    elb.W(editTextBoldCursor, i3, null);
                    editTextBoldCursor.setMaxLines(1);
                    editTextBoldCursor.setLines(1);
                    editTextBoldCursor.setInputType(16385);
                    editTextBoldCursor.setGravity(51);
                    editTextBoldCursor.setSingleLine(true);
                    editTextBoldCursor.setImeOptions(6);
                    editTextBoldCursor.setHint(la4Var.c.b);
                    elb.C(editTextBoldCursor, gkb.t5, null);
                    elb.l(editTextBoldCursor, 30, i3, null);
                    editTextBoldCursor.setCursorSize(nl.M(20.0f));
                    editTextBoldCursor.setCursorWidth(1.5f);
                    editTextBoldCursor.setPadding(0, nl.M(4.0f), 0, 0);
                    linearLayout.addView(editTextBoldCursor, ame.t(-1, 36, 51, 24, 6, 24, 0));
                    editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder, b4));
                    editTextBoldCursor.addTextChangedListener(new ia4(editTextBoldCursor, b4));
                    if (!TextUtils.isEmpty(tL_exportedChatlistInvite.title)) {
                        editTextBoldCursor.setText(tL_exportedChatlistInvite.title);
                        editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    }
                    alertDialog$Builder.j(s76.M0(2131745619, null), new qr2(ja4Var3, editTextBoldCursor, alertDialog$Builder, false, (byte) 10));
                    sdVar.setOnShowListener(new ga4(editTextBoldCursor, b4));
                    sdVar.setOnDismissListener(new ha4(editTextBoldCursor, b4));
                    sdVar.show();
                    sdVar.r(gkb.x0(null, i3, false));
                    editTextBoldCursor.requestFocus();
                    break;
                }
                break;
            case 5:
                m8 m8Var3 = ja4Var.y;
                if (m8Var3 != null) {
                    m8Var3.d(true);
                }
                if (ja4Var.s != null) {
                    xv8 xv8Var = new xv8(ja4Var.getContext(), s76.M0(2131748917, null), ja4Var.s, s76.M0(2131746181, null), false);
                    xv8Var.y0();
                    xv8Var.show();
                    break;
                }
                break;
            default:
                m8 m8Var4 = ja4Var.y;
                if (m8Var4 != null) {
                    m8Var4.d(true);
                }
                TL_chatlists.TL_chatlists_deleteExportedInvite tL_chatlists_deleteExportedInvite = new TL_chatlists.TL_chatlists_deleteExportedInvite();
                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                tL_chatlists_deleteExportedInvite.chatlist = tL_inputChatlistDialogFilter;
                la4 la4Var2 = ja4Var.F.c;
                tL_inputChatlistDialogFilter.filter_id = la4Var2.c.a;
                tL_chatlists_deleteExportedInvite.slug = la4Var2.e0();
                sd sdVar2 = new sd(3, null, ja4Var.getContext());
                sdVar2.t(180L);
                la4Var2.getConnectionsManager().sendRequest(tL_chatlists_deleteExportedInvite, new ur3(ja4Var, sdVar2, b3));
                break;
        }
    }
}
