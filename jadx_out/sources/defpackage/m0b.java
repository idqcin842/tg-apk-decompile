package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m0b implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c1b b;

    public /* synthetic */ m0b(c1b c1bVar, byte b) {
        this.a = b;
        this.b = c1bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TLRPC.StickerSet stickerSet;
        tha thaVar;
        byte b = this.a;
        byte b2 = 6;
        byte b3 = 4;
        c1b c1bVar = this.b;
        switch (b) {
            case 0:
                c1bVar.dismiss();
                break;
            case 1:
                ho6 d0 = ho6.d0(c1bVar.a);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.I1;
                boolean z = tL_messages_stickerSet == null || !d0.D0(tL_messages_stickerSet.set.id, true);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = c1bVar.I1;
                if (tL_messages_stickerSet2 != null && (stickerSet = tL_messages_stickerSet2.set) != null && stickerSet.creator && c1bVar.o1 == null) {
                    c1bVar.n1.e(3, R.drawable.tabs_reorder, s76.M0(2131744383, null));
                    c1bVar.n1.e(4, R.drawable.msg_edit, s76.M0(2131751222, null));
                    if (z) {
                        c1bVar.o1 = c1bVar.n1.e(5, R.drawable.msg_delete, s76.M0(2131751556, null));
                    } else {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, c1bVar.H0, c1bVar.getContext());
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
                        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, s76.M0(2131753741, null), false, c1bVar.H0).setOnClickListener(new m0b(c1bVar, b3));
                        a8 c = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131744393, null), false, c1bVar.H0);
                        int i = gkb.q7;
                        c1bVar.Q(i);
                        c.c(i, i);
                        c.i(0.1f, i);
                        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.M0(2131744386, null), false, c1bVar.H0).setOnClickListener(new m0b(c1bVar, (byte) 5));
                        c.setOnClickListener(new m0b(c1bVar, b2));
                        c1bVar.o1 = c1bVar.n1.i(R.drawable.msg_delete, null, s76.M0(2131751556, null), actionBarPopupWindow$ActionBarPopupWindowLayout);
                    }
                    c1bVar.n1.a(-1);
                    rz6 rz6Var = new rz6(c1bVar.a, 4, c1bVar.H0, c1bVar.getContext(), new ArrayList());
                    rz6Var.setOnClickListener(new m0b(c1bVar, (byte) 7));
                    rz6Var.setTag(R.id.fit_width_tag, 1);
                    r7 r7Var = c1bVar.n1;
                    r7Var.q();
                    r7Var.b.a(rz6Var, new LinearLayout.LayoutParams(-1, -2));
                    int w0 = gkb.w0(gkb.q7, c1bVar.H0);
                    c1bVar.o1.d(w0, w0);
                    c1bVar.o1.setSelectorColor(gkb.r1(0.1f, w0));
                    if (c1bVar.o1.getRightIcon() != null) {
                        c1bVar.o1.getRightIcon().setColorFilter(w0);
                    }
                }
                if (c1bVar.n1.getPopupLayout() != null) {
                    c1bVar.n1.getPopupLayout().requestLayout();
                }
                c1bVar.n1.U(null, null);
                break;
            case 2:
                c1bVar.D0();
                break;
            case 3:
                if (c1bVar.O1 != null) {
                    c1bVar.H0(c1bVar.K1);
                    c1bVar.D0();
                    c1bVar.K1 = null;
                    break;
                } else {
                    c1bVar.R1.e(c1bVar.J1, null, c1bVar.I1, null, c1bVar.Y1, true, 0, 0);
                    c1bVar.dismiss();
                    break;
                }
            case 4:
                c1bVar.n1.getPopupLayout().getSwipeBack().b(true);
                break;
            case 5:
                c1bVar.n1.p();
                c1bVar.dismiss();
                ho6.d0(c1bVar.a).i2(c1bVar.getContext(), c1bVar.I1, 1, c1bVar.B1, true, true);
                break;
            case 6:
                c1bVar.n1.p();
                h1b.b(c1bVar.I1.set, c1bVar.H0, c1bVar.getContext(), new o0b(c1bVar, b3));
                break;
            case 7:
                c1bVar.n1.p();
                c1bVar.dismiss();
                nl.f3(new o0b(c1bVar, (byte) 3), 200L);
                break;
            case 8:
                e eVar = c1bVar.B1;
                if (eVar != null) {
                    new qi8(eVar, 11, false).show();
                    break;
                } else if (c1bVar.getContext() instanceof LaunchActivity) {
                    ((LaunchActivity) c1bVar.getContext()).s0(new PremiumPreviewFragment(0, null));
                    break;
                }
                break;
            case 9:
                u95 u95Var = c1bVar.T1;
                z95 z95Var = u95Var.c;
                c16 c16Var = z95Var.h;
                boolean z2 = z95Var.O;
                int K0 = c16Var.K0();
                r39 r39Var = (r39) z95Var.d.L(K0);
                int top = r39Var != null ? r39Var.a.getTop() : Integer.MAX_VALUE;
                int i2 = z95Var.n;
                if (u95Var.a) {
                    z95Var.r = null;
                    z95Var.s = true;
                } else {
                    z95Var.r = u95Var.b;
                    z95Var.s = false;
                }
                if (z2) {
                    nl.f3(new r65(u95Var, (byte) 5), 350L);
                }
                z95Var.m0();
                z95Var.k0(z95Var.r, true);
                if (i2 != -1) {
                    if (!z95Var.N) {
                        for (int i3 = 0; i3 < z95Var.d.getChildCount(); i3++) {
                            View childAt = z95Var.d.getChildAt(i3);
                            if (z95Var.d.U(childAt).b() == z95Var.F + i2) {
                                ((zza) childAt).b(false, true);
                            }
                        }
                    }
                    z95Var.e.g(i2);
                }
                if (z95Var.n != -1) {
                    if (!z95Var.N) {
                        for (int i4 = 0; i4 < z95Var.d.getChildCount(); i4++) {
                            View childAt2 = z95Var.d.getChildAt(i4);
                            if (z95Var.d.U(childAt2).b() == z95Var.F + z95Var.n) {
                                ((zza) childAt2).b(true, true);
                            }
                        }
                    }
                    z95Var.e.g(z95Var.n);
                }
                if (top != Integer.MAX_VALUE && !z2) {
                    z95Var.h.g1(K0 + 1, top);
                }
                if (z95Var.N) {
                    z95Var.M.P("", false);
                    thaVar = ((e) z95Var).simpleActionBar;
                    thaVar.w(true);
                }
                c1bVar.dismiss();
                break;
            case 10:
                c1bVar.dismiss();
                a1b a1bVar = c1bVar.S1;
                if (a1bVar != null) {
                    a1bVar.a();
                }
                if (c1bVar.L1 != null) {
                    Runnable runnable = (Runnable) ho6.d0(c1bVar.a).U.f(c1bVar.L1.id);
                    if (runnable != null) {
                        runnable.run();
                        break;
                    } else {
                        TLRPC.TL_messages_installStickerSet tL_messages_installStickerSet = new TLRPC.TL_messages_installStickerSet();
                        tL_messages_installStickerSet.stickerset = c1bVar.L1;
                        ConnectionsManager.getInstance(c1bVar.a).sendRequest(tL_messages_installStickerSet, new wj9(c1bVar, (byte) 9));
                        break;
                    }
                }
                break;
            case 11:
                if (c1bVar.H1) {
                    c1bVar.A0();
                    break;
                } else {
                    c1bVar.C0();
                    break;
                }
            case 12:
                c1bVar.dismiss();
                ho6.d0(c1bVar.a).i2(c1bVar.getContext(), c1bVar.I1, 1, c1bVar.B1, true, c1bVar.Z1);
                break;
            case 13:
                c1bVar.dismiss();
                ho6.d0(c1bVar.a).i2(c1bVar.getContext(), c1bVar.I1, 0, c1bVar.B1, true, c1bVar.Z1);
                break;
            default:
                c1b c1bVar2 = this.b;
                Context context = c1bVar2.getContext();
                int[] iArr = {0};
                FrameLayout frameLayout = new FrameLayout(context);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                String M0 = s76.M0(2131748986, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                alertDialog$Builder.j(s76.M0(2131747929, null), new so9((byte) 12));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                alertDialog$Builder.n(linearLayout);
                linearLayout.addView(frameLayout, ame.t(-1, 36, 51, 24, 6, 24, 0));
                TextView textView = new TextView(context);
                TextView textView2 = new TextView(context);
                textView2.setTextSize(1, 16.0f);
                elb.W(textView2, gkb.t5, c1bVar2.H0);
                textView2.setMaxLines(1);
                textView2.setLines(1);
                textView2.setText("t.me/addstickers/");
                textView2.setInputType(16385);
                textView2.setGravity(51);
                textView2.setSingleLine(true);
                textView2.setVisibility(4);
                textView2.setImeOptions(6);
                textView2.setPadding(0, nl.M(4.0f), 0, 0);
                frameLayout.addView(textView2, ame.e(-2, 36, 51));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                editTextBoldCursor.setBackground(null);
                elb.E(editTextBoldCursor, gkb.u5, gkb.v5, gkb.q7, null);
                editTextBoldCursor.setTextSize(1, 16.0f);
                elb.W(editTextBoldCursor, gkb.j5, c1bVar2.H0);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setLines(1);
                editTextBoldCursor.setInputType(16385);
                editTextBoldCursor.setGravity(51);
                editTextBoldCursor.setSingleLine(true);
                editTextBoldCursor.setImeOptions(5);
                elb.l(editTextBoldCursor, 30, gkb.G6, c1bVar2.H0);
                editTextBoldCursor.setCursorSize(nl.M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setPadding(0, nl.M(4.0f), 0, 0);
                editTextBoldCursor.addTextChangedListener(new ux7(c1bVar2, iArr, textView, editTextBoldCursor));
                frameLayout.addView(editTextBoldCursor, ame.e(-1, 36, 51));
                editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder, (byte) 3));
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                alertDialog$Builder.g(s76.M0(2131752563, null), new ea4(editTextBoldCursor, (byte) 5));
                textView.setText(nl.U2(s76.M0(2131748985, null)));
                textView.setTextSize(1, 14.0f);
                textView.setPadding(nl.M(23.0f), nl.M(12.0f), nl.M(23.0f), nl.M(6.0f));
                elb.W(textView, gkb.q5, c1bVar2.H0);
                linearLayout.addView(textView, ame.o(-1, -2));
                sdVar.setOnShowListener(new ga4(editTextBoldCursor, (byte) 3));
                sdVar.show();
                editTextBoldCursor.requestFocus();
                sdVar.f(-1).setOnClickListener(new hg(c1bVar2, iArr, editTextBoldCursor, textView, textView2, alertDialog$Builder, (byte) 4));
                break;
        }
    }
}
