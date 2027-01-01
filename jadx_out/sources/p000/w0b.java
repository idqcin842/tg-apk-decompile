package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w0b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80414a;

    /* renamed from: b */
    public final /* synthetic */ l1b f80415b;

    public /* synthetic */ w0b(l1b l1bVar, byte b) {
        this.f80414a = b;
        this.f80415b = l1bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TLRPC.StickerSet stickerSet;
        gia giaVar;
        byte b = this.f80414a;
        byte b2 = 6;
        byte b3 = 4;
        l1b l1bVar = this.f80415b;
        switch (b) {
            case 0:
                l1bVar.dismiss();
                break;
            case 1:
                dq6 m5214e0 = dq6.m5214e0(l1bVar.f6389a);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = l1bVar.f39378L1;
                boolean z = tL_messages_stickerSet == null || !m5214e0.m5244E0(tL_messages_stickerSet.set.f52128id, true);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = l1bVar.f39378L1;
                if (tL_messages_stickerSet2 != null && (stickerSet = tL_messages_stickerSet2.set) != null && stickerSet.creator && l1bVar.f39415r1 == null) {
                    l1bVar.f39414q1.m22507e(3, R.drawable.tabs_reorder, x96.m31732M0(2131744237, null));
                    l1bVar.f39414q1.m22507e(4, R.drawable.msg_edit, x96.m31732M0(2131751187, null));
                    if (z) {
                        l1bVar.f39415r1 = l1bVar.f39414q1.m22507e(5, R.drawable.msg_delete, x96.m31732M0(2131751521, null));
                    } else {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, l1bVar.f6358K0, l1bVar.getContext());
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
                        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), false, l1bVar.f6358K0).setOnClickListener(new w0b(l1bVar, b3));
                        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131744247, null), false, l1bVar.f6358K0);
                        int i = w7e.f81777k7;
                        l1bVar.m2741P(i);
                        m22487c.m32703c(i, i);
                        m22487c.m32709i(0.1f, i);
                        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, x96.m31732M0(2131744240, null), false, l1bVar.f6358K0).setOnClickListener(new w0b(l1bVar, (byte) 5));
                        m22487c.setOnClickListener(new w0b(l1bVar, b2));
                        l1bVar.f39415r1 = l1bVar.f39414q1.m22511i(R.drawable.msg_delete, null, x96.m31732M0(2131751521, null), actionBarPopupWindow$ActionBarPopupWindowLayout);
                    }
                    l1bVar.f39414q1.m22504a(-1);
                    e17 e17Var = new e17(l1bVar.f6389a, 4, l1bVar.f6358K0, l1bVar.getContext(), new ArrayList());
                    e17Var.setOnClickListener(new w0b(l1bVar, (byte) 7));
                    e17Var.setTag(R.id.fit_width_tag, 1);
                    C1412p7 c1412p7 = l1bVar.f39414q1;
                    c1412p7.m22517q();
                    c1412p7.f58289b.m19714a(e17Var, new LinearLayout.LayoutParams(-1, -2));
                    int m30895u0 = w7e.m30895u0(w7e.f81777k7, l1bVar.f6358K0);
                    l1bVar.f39415r1.m32704d(m30895u0, m30895u0);
                    l1bVar.f39415r1.setSelectorColor(w7e.m30884q1(0.1f, m30895u0));
                    if (l1bVar.f39415r1.getRightIcon() != null) {
                        l1bVar.f39415r1.getRightIcon().setColorFilter(m30895u0);
                    }
                }
                if (l1bVar.f39414q1.getPopupLayout() != null) {
                    l1bVar.f39414q1.getPopupLayout().requestLayout();
                }
                l1bVar.f39414q1.m22501U(null, null);
                break;
            case 2:
                l1bVar.m15097E0();
                break;
            case 3:
                if (l1bVar.f39384R1 != null) {
                    l1bVar.m15101I0(l1bVar.f39380N1);
                    l1bVar.m15097E0();
                    l1bVar.f39380N1 = null;
                    break;
                } else {
                    l1bVar.f39387U1.mo11354d(l1bVar.f39379M1, null, l1bVar.f39378L1, null, l1bVar.f39394b2, true, 0, 0);
                    l1bVar.dismiss();
                    break;
                }
            case 4:
                l1bVar.f39414q1.getPopupLayout().getSwipeBack().m26153b(true);
                break;
            case 5:
                l1bVar.f39414q1.m22516p();
                l1bVar.dismiss();
                dq6.m5214e0(l1bVar.f6389a).m5331j2(l1bVar.getContext(), l1bVar.f39378L1, 1, l1bVar.f39371E1, true, true);
                break;
            case 6:
                l1bVar.f39414q1.m22516p();
                p1b.m22290b(l1bVar.f39378L1.set, l1bVar.f6358K0, l1bVar.getContext(), new y0b(l1bVar, b3));
                break;
            case 7:
                l1bVar.f39414q1.m22516p();
                l1bVar.dismiss();
                AbstractC0361gm.m8914i3(new y0b(l1bVar, (byte) 3), 200L);
                break;
            case 8:
                AbstractC1224e abstractC1224e = l1bVar.f39371E1;
                if (abstractC1224e != null) {
                    new jk8(abstractC1224e, 11, false).show();
                    break;
                } else if (l1bVar.getContext() instanceof LaunchActivity) {
                    ((LaunchActivity) l1bVar.getContext()).m20561t0(new PremiumPreviewFragment(0, null));
                    break;
                }
                break;
            case 9:
                fc5 fc5Var = l1bVar.f39389W1;
                kc5 kc5Var = fc5Var.f18026c;
                l36 l36Var = kc5Var.f37049h;
                boolean z2 = kc5Var.f37041R;
                int m15170K0 = l36Var.m15170K0();
                y49 y49Var = (y49) kc5Var.f37046d.m1297N(m15170K0);
                int top = y49Var != null ? y49Var.f49577a.getTop() : Integer.MAX_VALUE;
                int i2 = kc5Var.f37050n;
                if (fc5Var.f18024a) {
                    kc5Var.f37051r = null;
                    kc5Var.f37052s = true;
                } else {
                    kc5Var.f37051r = fc5Var.f18025b;
                    kc5Var.f37052s = false;
                }
                if (z2) {
                    AbstractC0361gm.m8914i3(new a25(fc5Var, (byte) 16), 350L);
                }
                kc5Var.m14351u0();
                kc5Var.m14349s0(kc5Var.f37051r, true);
                if (i2 != -1) {
                    if (!kc5Var.f37040Q) {
                        for (int i3 = 0; i3 < kc5Var.f37046d.getChildCount(); i3++) {
                            View childAt = kc5Var.f37046d.getChildAt(i3);
                            if (kc5Var.f37046d.m1304W(childAt).m18322b() == kc5Var.f37032I + i2) {
                                ((j0b) childAt).m12839b(false, true);
                            }
                        }
                    }
                    kc5Var.f37047e.mo4053g(i2);
                }
                if (kc5Var.f37050n != -1) {
                    if (!kc5Var.f37040Q) {
                        for (int i4 = 0; i4 < kc5Var.f37046d.getChildCount(); i4++) {
                            View childAt2 = kc5Var.f37046d.getChildAt(i4);
                            if (kc5Var.f37046d.m1304W(childAt2).m18322b() == kc5Var.f37032I + kc5Var.f37050n) {
                                ((j0b) childAt2).m12839b(true, true);
                            }
                        }
                    }
                    kc5Var.f37047e.mo4053g(kc5Var.f37050n);
                }
                if (top != Integer.MAX_VALUE && !z2) {
                    kc5Var.f37049h.mo15194g1(m15170K0 + 1, top);
                }
                if (kc5Var.f37040Q) {
                    kc5Var.f37039P.mo17667P("", false);
                    giaVar = ((AbstractC1224e) kc5Var).simpleActionBar;
                    giaVar.m8609y(true);
                }
                l1bVar.dismiss();
                break;
            case 10:
                l1bVar.dismiss();
                j1b j1bVar = l1bVar.f39388V1;
                if (j1bVar != null) {
                    j1bVar.mo12852a();
                }
                if (l1bVar.f39381O1 != null) {
                    Runnable runnable = (Runnable) dq6.m5214e0(l1bVar.f6389a).f12941X.m13134f(l1bVar.f39381O1.f57371id);
                    if (runnable != null) {
                        runnable.run();
                        break;
                    } else {
                        spd spdVar = new spd();
                        spdVar.stickerset = l1bVar.f39381O1;
                        ConnectionsManager.getInstance(l1bVar.f6389a).sendRequest(spdVar, new i0a(l1bVar, b2));
                        break;
                    }
                }
                break;
            case 11:
                if (l1bVar.f39377K1) {
                    l1bVar.m15095B0();
                    break;
                } else {
                    l1bVar.m15096D0();
                    break;
                }
            case 12:
                l1bVar.dismiss();
                dq6.m5214e0(l1bVar.f6389a).m5331j2(l1bVar.getContext(), l1bVar.f39378L1, 1, l1bVar.f39371E1, true, l1bVar.f39395c2);
                break;
            case 13:
                l1bVar.dismiss();
                dq6.m5214e0(l1bVar.f6389a).m5331j2(l1bVar.getContext(), l1bVar.f39378L1, 0, l1bVar.f39371E1, true, l1bVar.f39395c2);
                break;
            default:
                l1b l1bVar2 = this.f80415b;
                Context context = l1bVar2.getContext();
                int[] iArr = {0};
                FrameLayout frameLayout = new FrameLayout(context);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                String m31732M0 = x96.m31732M0(2131748881, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                alertDialog$Builder.m19728j(x96.m31732M0(2131747819, null), new xp9((byte) 20));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                alertDialog$Builder.m19732n(linearLayout);
                linearLayout.addView(frameLayout, zch.m34004t(-1, 36, 51, 24, 6, 24, 0));
                TextView textView = new TextView(context);
                TextView m14953k = kx8.m14953k(context, 1, 16.0f);
                z8e.m33887W(m14953k, w7e.f81847n5, l1bVar2.f6358K0);
                m14953k.setMaxLines(1);
                m14953k.setLines(1);
                m14953k.setText("t.me/addstickers/");
                m14953k.setInputType(16385);
                m14953k.setGravity(51);
                m14953k.setSingleLine(true);
                m14953k.setVisibility(4);
                m14953k.setImeOptions(6);
                m14953k.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
                frameLayout.addView(m14953k, zch.m33989e(-2, 36, 51));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                editTextBoldCursor.setBackground(null);
                z8e.m33869E(editTextBoldCursor, w7e.f81871o5, w7e.f81895p5, w7e.f81777k7, null);
                editTextBoldCursor.setTextSize(1, 16.0f);
                z8e.m33887W(editTextBoldCursor, w7e.f81608d5, l1bVar2.f6358K0);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setLines(1);
                editTextBoldCursor.setInputType(16385);
                editTextBoldCursor.setGravity(51);
                editTextBoldCursor.setSingleLine(true);
                editTextBoldCursor.setImeOptions(5);
                z8e.m33904l(editTextBoldCursor, 30, w7e.f80937A6, l1bVar2.f6358K0);
                editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
                editTextBoldCursor.addTextChangedListener(new zz7(l1bVar2, iArr, textView, editTextBoldCursor));
                frameLayout.addView(editTextBoldCursor, zch.m33989e(-1, 36, 51));
                editTextBoldCursor.setOnEditorActionListener(new xb4(alertDialog$Builder, (byte) 3));
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new wb4(editTextBoldCursor, (byte) 5));
                textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131748880, null)));
                textView.setTextSize(1, 14.0f);
                textView.setPadding(AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(6.0f));
                z8e.m33887W(textView, w7e.f81775k5, l1bVar2.f6358K0);
                linearLayout.addView(textView, zch.m33999o(-1, -2));
                dialogC1643ve.setOnShowListener(new yb4(editTextBoldCursor, (byte) 3));
                dialogC1643ve.show();
                editTextBoldCursor.requestFocus();
                dialogC1643ve.m30057d(-1).setOnClickListener(new ViewOnClickListenerC0982kh(l1bVar2, iArr, editTextBoldCursor, textView, m14953k, alertDialog$Builder, (byte) 4));
                break;
        }
    }
}
