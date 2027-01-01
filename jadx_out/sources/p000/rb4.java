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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rb4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65678a;

    /* renamed from: b */
    public final /* synthetic */ bc4 f65679b;

    public /* synthetic */ rb4(bc4 bc4Var, byte b) {
        this.f65678a = b;
        this.f65679b = bc4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f65678a;
        byte b2 = 2;
        byte b3 = 6;
        bc4 bc4Var = this.f65679b;
        byte b4 = 0;
        switch (b) {
            case 0:
                String str = bc4Var.f78368s;
                if (str != null) {
                    AbstractC0361gm.m8900g(str);
                    q01.m24279b0(bc4Var.f78367r).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                    break;
                }
                break;
            case 1:
                bc4 bc4Var2 = this.f65679b;
                FrameLayout frameLayout = bc4Var2.f78359a;
                if (frameLayout.getBackground() instanceof RippleDrawable) {
                    frameLayout.getBackground().setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
                    bc4Var2.postDelayed(new ks3((Object) bc4Var2, (byte) 27), 180L);
                }
                float[] fArr = bc4Var2.f78358H;
                if (bc4Var2.f78371y == null && bc4Var2.f78368s != null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(bc4Var2.getContext(), null);
                    C1747y7 c1747y7 = new C1747y7(bc4Var2.getContext(), true, false);
                    c1747y7.m32711k(x96.m31732M0(2131751187, null), org.telegram.messenger.web.R.drawable.msg_edit, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y7, zch.m33999o(-1, 48));
                    c1747y7.setOnClickListener(new rb4(bc4Var2, (byte) 4));
                    C1747y7 c1747y72 = new C1747y7(bc4Var2.getContext(), false, false);
                    c1747y72.m32711k(x96.m31732M0(2131750352, null), org.telegram.messenger.web.R.drawable.msg_qrcode, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y72, zch.m33999o(-1, 48));
                    c1747y72.setOnClickListener(new rb4(bc4Var2, (byte) 5));
                    C1747y7 c1747y73 = new C1747y7(bc4Var2.getContext(), false, true);
                    c1747y73.m32711k(x96.m31732M0(2131751457, null), org.telegram.messenger.web.R.drawable.msg_delete, null);
                    int i = w7e.f81753j7;
                    c1747y73.m32703c(i, i);
                    c1747y73.m32709i(0.12f, i);
                    c1747y73.setOnClickListener(new rb4(bc4Var2, b3));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y73, zch.m33999o(-1, 48));
                    FrameLayout overlayContainerView = bc4Var2.f78367r.getParentLayout().getOverlayContainerView();
                    if (overlayContainerView != null) {
                        vb4.m30011a(frameLayout, overlayContainerView, fArr);
                        float f = fArr[1];
                        p51 p51Var = new p51(bc4Var2, bc4Var2.getContext(), overlayContainerView, (byte) 6);
                        ViewTreeObserverOnPreDrawListenerC0240db viewTreeObserverOnPreDrawListenerC0240db = new ViewTreeObserverOnPreDrawListenerC0240db(p51Var, (byte) 3);
                        overlayContainerView.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0240db);
                        overlayContainerView.addView(p51Var, zch.m33987c(-1.0f, -1));
                        float f2 = 0.0f;
                        p51Var.setAlpha(0.0f);
                        p51Var.animate().alpha(1.0f).setDuration(150L);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), 0), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), 0));
                        C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        bc4Var2.f78371y = c0973k8;
                        c0973k8.setOnDismissListener(new tb4(bc4Var2, p51Var, overlayContainerView, viewTreeObserverOnPreDrawListenerC0240db, (byte) 0));
                        bc4Var2.f78371y.setOutsideTouchable(true);
                        bc4Var2.f78371y.setFocusable(true);
                        bc4Var2.f78371y.setBackgroundDrawable(new ColorDrawable(0));
                        bc4Var2.f78371y.setAnimationStyle(org.telegram.messenger.web.R.style.PopupContextAnimation);
                        bc4Var2.f78371y.setInputMethodMode(2);
                        bc4Var2.f78371y.setSoftInputMode(0);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new jr3(bc4Var2, (byte) 19));
                        if (AbstractC0361gm.m8833T1()) {
                            f += overlayContainerView.getPaddingTop();
                            f2 = 0.0f - overlayContainerView.getPaddingLeft();
                        }
                        bc4Var2.f78371y.showAtLocation(overlayContainerView, 0, (int) (overlayContainerView.getX() + ((overlayContainerView.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) - AbstractC0361gm.m8796M(16.0f)) + f2), (int) (overlayContainerView.getY() + f + frameLayout.getMeasuredHeight()));
                        break;
                    }
                }
                break;
            case 2:
                String str2 = bc4Var.f78368s;
                if (str2 != null) {
                    AbstractC0361gm.m8900g(str2);
                    q01.m24279b0(bc4Var.f78367r).m24316i(x96.m31732M0(2131748560, null)).mo11281j();
                    break;
                }
                break;
            case 3:
                if (bc4Var.f78368s != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.SEND");
                        intent.setType("text/plain");
                        intent.putExtra("android.intent.extra.TEXT", bc4Var.f78368s);
                        bc4Var.f78367r.startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131748752, null)), 500);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            case 4:
                bc4 bc4Var3 = this.f65679b;
                C0973k8 c0973k82 = bc4Var3.f78371y;
                if (c0973k82 != null) {
                    c0973k82.mo14191d(true);
                }
                dc4 dc4Var = bc4Var3.f4875I.f8080c;
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = dc4Var.f11764d;
                if (tL_exportedChatlistInvite != null && tL_exportedChatlistInvite.url != null) {
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(bc4Var3.getContext());
                    editTextBoldCursor.setBackgroundDrawable(w7e.m30816R(bc4Var3.getContext()));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(bc4Var3.getContext());
                    int i2 = w7e.f80960B5;
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78594M = i2;
                    dialogC1643ve.f78612V = x96.m31732M0(2131750687, null);
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new wb4(editTextBoldCursor, b4));
                    LinearLayout linearLayout = new LinearLayout(bc4Var3.getContext());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder.m19732n(linearLayout);
                    editTextBoldCursor.setTextSize(1, 16.0f);
                    int i3 = w7e.f81608d5;
                    z8e.m33887W(editTextBoldCursor, i3, null);
                    editTextBoldCursor.setMaxLines(1);
                    editTextBoldCursor.setLines(1);
                    editTextBoldCursor.setInputType(16385);
                    editTextBoldCursor.setGravity(51);
                    editTextBoldCursor.setSingleLine(true);
                    editTextBoldCursor.setImeOptions(6);
                    editTextBoldCursor.setHint(dc4Var.f11763c.f89057b);
                    z8e.m33867C(editTextBoldCursor, w7e.f81847n5, null);
                    z8e.m33904l(editTextBoldCursor, 30, i3, null);
                    editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                    editTextBoldCursor.setCursorWidth(1.5f);
                    editTextBoldCursor.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
                    linearLayout.addView(editTextBoldCursor, zch.m34004t(-1, 36, 51, 24, 6, 24, 0));
                    editTextBoldCursor.setOnEditorActionListener(new xb4(alertDialog$Builder, b4));
                    editTextBoldCursor.addTextChangedListener(new ac4(editTextBoldCursor, b4));
                    if (!TextUtils.isEmpty(tL_exportedChatlistInvite.title)) {
                        editTextBoldCursor.setText(tL_exportedChatlistInvite.title);
                        editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    }
                    alertDialog$Builder.m19728j(x96.m31732M0(2131745508, null), new tr2(bc4Var3, editTextBoldCursor, alertDialog$Builder, false, (byte) 10));
                    dialogC1643ve.setOnShowListener(new yb4(editTextBoldCursor, b4));
                    dialogC1643ve.setOnDismissListener(new zb4(editTextBoldCursor, b4));
                    dialogC1643ve.show();
                    dialogC1643ve.m30068p(w7e.m30898v0(null, i3, false));
                    editTextBoldCursor.requestFocus();
                    break;
                }
                break;
            case 5:
                C0973k8 c0973k83 = bc4Var.f78371y;
                if (c0973k83 != null) {
                    c0973k83.mo14191d(true);
                }
                if (bc4Var.f78368s != null) {
                    jx8 jx8Var = new jx8(bc4Var.getContext(), x96.m31732M0(2131748812, null), bc4Var.f78368s, x96.m31732M0(2131746070, null), false);
                    jx8Var.m13888z0();
                    jx8Var.show();
                    break;
                }
                break;
            default:
                C0973k8 c0973k84 = bc4Var.f78371y;
                if (c0973k84 != null) {
                    c0973k84.mo14191d(true);
                }
                ahd ahdVar = new ahd();
                mrb mrbVar = new mrb();
                ahdVar.chatlist = mrbVar;
                dc4 dc4Var2 = bc4Var.f4875I.f8080c;
                mrbVar.filter_id = dc4Var2.f11763c.f89056a;
                ahdVar.slug = dc4Var2.m4769m0();
                DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, bc4Var.getContext());
                dialogC1643ve2.mo2231r(180L);
                dc4Var2.getConnectionsManager().sendRequest(ahdVar, new nt3(bc4Var, dialogC1643ve2, b2));
                break;
        }
    }
}
