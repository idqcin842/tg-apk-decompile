package p000;

import android.R;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aa4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f863a;

    /* renamed from: b */
    public final /* synthetic */ ja4 f864b;

    public /* synthetic */ aa4(ja4 ja4Var, byte b) {
        this.f863a = b;
        this.f864b = ja4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f863a;
        byte b2 = 6;
        byte b3 = 1;
        ja4 ja4Var = this.f864b;
        byte b4 = 0;
        switch (b) {
            case 0:
                String str = ja4Var.f12115s;
                if (str != null) {
                    AbstractC1097nl.m16745g(str);
                    a01.m10b0(ja4Var.f12114r).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                    break;
                }
                break;
            case 1:
                ja4 ja4Var2 = this.f864b;
                FrameLayout frameLayout = ja4Var2.f12106a;
                if (frameLayout.getBackground() instanceof RippleDrawable) {
                    frameLayout.getBackground().setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                    ja4Var2.postDelayed(new tr3(ja4Var2, (byte) 22), 180L);
                }
                float[] fArr = ja4Var2.f12105E;
                if (ja4Var2.f12118y == null && ja4Var2.f12115s != null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(ja4Var2.getContext(), null);
                    C0009a8 c0009a8 = new C0009a8(ja4Var2.getContext(), true, false);
                    c0009a8.m462k(s76.m24195M0(2131751222, null), org.telegram.messenger.web.R.drawable.msg_edit, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a8, ame.m1248o(-1, 48));
                    c0009a8.setOnClickListener(new aa4(ja4Var2, (byte) 4));
                    C0009a8 c0009a82 = new C0009a8(ja4Var2.getContext(), false, false);
                    c0009a82.m462k(s76.m24195M0(2131750426, null), org.telegram.messenger.web.R.drawable.msg_qrcode, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a82, ame.m1248o(-1, 48));
                    c0009a82.setOnClickListener(new aa4(ja4Var2, (byte) 5));
                    C0009a8 c0009a83 = new C0009a8(ja4Var2.getContext(), false, true);
                    c0009a83.m462k(s76.m24195M0(2131751492, null), org.telegram.messenger.web.R.drawable.msg_delete, null);
                    int i = gkb.f24029p7;
                    c0009a83.m454c(i, i);
                    c0009a83.m460i(0.12f, i);
                    c0009a83.setOnClickListener(new aa4(ja4Var2, b2));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a83, ame.m1248o(-1, 48));
                    FrameLayout overlayContainerView = ja4Var2.f12114r.getParentLayout().getOverlayContainerView();
                    if (overlayContainerView != null) {
                        da4.m5460a(frameLayout, overlayContainerView, fArr);
                        float f = fArr[1];
                        x41 x41Var = new x41(ja4Var2, ja4Var2.getContext(), overlayContainerView, (byte) 7);
                        ViewTreeObserverOnPreDrawListenerC0276eb viewTreeObserverOnPreDrawListenerC0276eb = new ViewTreeObserverOnPreDrawListenerC0276eb(x41Var, (byte) 3);
                        overlayContainerView.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0276eb);
                        overlayContainerView.addView(x41Var, ame.m1236c(-1.0f, -1));
                        float f2 = 0.0f;
                        x41Var.setAlpha(0.0f);
                        x41Var.animate().alpha(1.0f).setDuration(150L);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), 0), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), 0));
                        C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        ja4Var2.f12118y = c1047m8;
                        c1047m8.setOnDismissListener(new ba4(ja4Var2, x41Var, overlayContainerView, viewTreeObserverOnPreDrawListenerC0276eb, (byte) 0));
                        ja4Var2.f12118y.setOutsideTouchable(true);
                        ja4Var2.f12118y.setFocusable(true);
                        ja4Var2.f12118y.setBackgroundDrawable(new ColorDrawable(0));
                        ja4Var2.f12118y.setAnimationStyle(org.telegram.messenger.web.R.style.PopupContextAnimation);
                        ja4Var2.f12118y.setInputMethodMode(2);
                        ja4Var2.f12118y.setSoftInputMode(0);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new nt3(ja4Var2, (byte) 16));
                        if (AbstractC1097nl.m16672R1()) {
                            f += overlayContainerView.getPaddingTop();
                            f2 = 0.0f - overlayContainerView.getPaddingLeft();
                        }
                        ja4Var2.f12118y.showAtLocation(overlayContainerView, 0, (int) (overlayContainerView.getX() + ((overlayContainerView.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) - AbstractC1097nl.m16645M(16.0f)) + f2), (int) (overlayContainerView.getY() + f + frameLayout.getMeasuredHeight()));
                        break;
                    }
                }
                break;
            case 2:
                String str2 = ja4Var.f12115s;
                if (str2 != null) {
                    AbstractC1097nl.m16745g(str2);
                    a01.m10b0(ja4Var.f12114r).m47i(s76.m24195M0(2131748665, null)).mo22340j();
                    break;
                }
                break;
            case 3:
                if (ja4Var.f12115s != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", ja4Var.f12115s);
                        ja4Var.f12114r.startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131748857, null)), 500);
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                break;
            case 4:
                ja4 ja4Var3 = this.f864b;
                C1047m8 c1047m82 = ja4Var3.f12118y;
                if (c1047m82 != null) {
                    c1047m82.mo15361d(true);
                }
                la4 la4Var = ja4Var3.f33604F.f36361c;
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = la4Var.f38883d;
                if (tL_exportedChatlistInvite != null && tL_exportedChatlistInvite.url != null) {
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(ja4Var3.getContext());
                    editTextBoldCursor.setBackgroundDrawable(gkb.m9572T(ja4Var3.getContext()));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ja4Var3.getContext());
                    int i2 = gkb.f23230H5;
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66202J = i2;
                    dialogC1536sd.f66220S = s76.m24195M0(2131750722, null);
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ea4(editTextBoldCursor, b4));
                    LinearLayout linearLayout = new LinearLayout(ja4Var3.getContext());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder.m18804n(linearLayout);
                    editTextBoldCursor.setTextSize(1, 16.0f);
                    int i3 = gkb.f23883j5;
                    elb.m6694W(editTextBoldCursor, i3, null);
                    editTextBoldCursor.setMaxLines(1);
                    editTextBoldCursor.setLines(1);
                    editTextBoldCursor.setInputType(16385);
                    editTextBoldCursor.setGravity(51);
                    editTextBoldCursor.setSingleLine(true);
                    editTextBoldCursor.setImeOptions(6);
                    editTextBoldCursor.setHint(la4Var.f38882c.f33475b);
                    elb.m6674C(editTextBoldCursor, gkb.f24123t5, null);
                    elb.m6711l(editTextBoldCursor, 30, i3, null);
                    editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                    editTextBoldCursor.setCursorWidth(1.5f);
                    editTextBoldCursor.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
                    linearLayout.addView(editTextBoldCursor, ame.m1253t(-1, 36, 51, 24, 6, 24, 0));
                    editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder, b4));
                    editTextBoldCursor.addTextChangedListener(new ia4(editTextBoldCursor, b4));
                    if (!TextUtils.isEmpty(tL_exportedChatlistInvite.title)) {
                        editTextBoldCursor.setText(tL_exportedChatlistInvite.title);
                        editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    }
                    alertDialog$Builder.m18800j(s76.m24195M0(2131745619, null), new qr2(ja4Var3, editTextBoldCursor, alertDialog$Builder, false, (byte) 10));
                    dialogC1536sd.setOnShowListener(new ga4(editTextBoldCursor, b4));
                    dialogC1536sd.setOnDismissListener(new ha4(editTextBoldCursor, b4));
                    dialogC1536sd.show();
                    dialogC1536sd.m24547r(gkb.m9656x0(null, i3, false));
                    editTextBoldCursor.requestFocus();
                    break;
                }
                break;
            case 5:
                C1047m8 c1047m83 = ja4Var.f12118y;
                if (c1047m83 != null) {
                    c1047m83.mo15361d(true);
                }
                if (ja4Var.f12115s != null) {
                    xv8 xv8Var = new xv8(ja4Var.getContext(), s76.m24195M0(2131748917, null), ja4Var.f12115s, s76.m24195M0(2131746181, null), false);
                    xv8Var.m31031y0();
                    xv8Var.show();
                    break;
                }
                break;
            default:
                C1047m8 c1047m84 = ja4Var.f12118y;
                if (c1047m84 != null) {
                    c1047m84.mo15361d(true);
                }
                TL_chatlists.TL_chatlists_deleteExportedInvite tL_chatlists_deleteExportedInvite = new TL_chatlists.TL_chatlists_deleteExportedInvite();
                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                tL_chatlists_deleteExportedInvite.chatlist = tL_inputChatlistDialogFilter;
                la4 la4Var2 = ja4Var.f33604F.f36361c;
                tL_inputChatlistDialogFilter.filter_id = la4Var2.f38882c.f33474a;
                tL_chatlists_deleteExportedInvite.slug = la4Var2.m14708e0();
                DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, ja4Var.getContext());
                dialogC1536sd2.mo24549t(180L);
                la4Var2.getConnectionsManager().sendRequest(tL_chatlists_deleteExportedInvite, new ur3(ja4Var, dialogC1536sd2, b3));
                break;
        }
    }
}
