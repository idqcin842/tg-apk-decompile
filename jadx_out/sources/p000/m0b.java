package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m0b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40890a;

    /* renamed from: b */
    public final /* synthetic */ c1b f40891b;

    public /* synthetic */ m0b(c1b c1bVar, byte b) {
        this.f40890a = b;
        this.f40891b = c1bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TLRPC.StickerSet stickerSet;
        tha thaVar;
        byte b = this.f40890a;
        byte b2 = 6;
        byte b3 = 4;
        c1b c1bVar = this.f40891b;
        switch (b) {
            case 0:
                c1bVar.dismiss();
                break;
            case 1:
                ho6 m10857d0 = ho6.m10857d0(c1bVar.f40343a);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.f7404I1;
                boolean z = tL_messages_stickerSet == null || !m10857d0.m10884D0(tL_messages_stickerSet.set.f50295id, true);
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = c1bVar.f7404I1;
                if (tL_messages_stickerSet2 != null && (stickerSet = tL_messages_stickerSet2.set) != null && stickerSet.creator && c1bVar.f7441o1 == null) {
                    c1bVar.f7440n1.m23353e(3, R.drawable.tabs_reorder, s76.m24195M0(2131744383, null));
                    c1bVar.f7440n1.m23353e(4, R.drawable.msg_edit, s76.m24195M0(2131751222, null));
                    if (z) {
                        c1bVar.f7441o1 = c1bVar.f7440n1.m23353e(5, R.drawable.msg_delete, s76.m24195M0(2131751556, null));
                    } else {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, c1bVar.f40306H0, c1bVar.getContext());
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
                        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), false, c1bVar.f40306H0).setOnClickListener(new m0b(c1bVar, b3));
                        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131744393, null), false, c1bVar.f40306H0);
                        int i = gkb.f24053q7;
                        c1bVar.m15150Q(i);
                        m23333c.m454c(i, i);
                        m23333c.m460i(0.1f, i);
                        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, 0, s76.m24195M0(2131744386, null), false, c1bVar.f40306H0).setOnClickListener(new m0b(c1bVar, (byte) 5));
                        m23333c.setOnClickListener(new m0b(c1bVar, b2));
                        c1bVar.f7441o1 = c1bVar.f7440n1.m23357i(R.drawable.msg_delete, null, s76.m24195M0(2131751556, null), actionBarPopupWindow$ActionBarPopupWindowLayout);
                    }
                    c1bVar.f7440n1.m23350a(-1);
                    rz6 rz6Var = new rz6(c1bVar.f40343a, 4, c1bVar.f40306H0, c1bVar.getContext(), new ArrayList());
                    rz6Var.setOnClickListener(new m0b(c1bVar, (byte) 7));
                    rz6Var.setTag(R.id.fit_width_tag, 1);
                    C1491r7 c1491r7 = c1bVar.f7440n1;
                    c1491r7.m23363q();
                    c1491r7.f62380b.m18785a(rz6Var, new LinearLayout.LayoutParams(-1, -2));
                    int m9653w0 = gkb.m9653w0(gkb.f24053q7, c1bVar.f40306H0);
                    c1bVar.f7441o1.m455d(m9653w0, m9653w0);
                    c1bVar.f7441o1.setSelectorColor(gkb.m9639r1(0.1f, m9653w0));
                    if (c1bVar.f7441o1.getRightIcon() != null) {
                        c1bVar.f7441o1.getRightIcon().setColorFilter(m9653w0);
                    }
                }
                if (c1bVar.f7440n1.getPopupLayout() != null) {
                    c1bVar.f7440n1.getPopupLayout().requestLayout();
                }
                c1bVar.f7440n1.m23347U(null, null);
                break;
            case 2:
                c1bVar.m3518D0();
                break;
            case 3:
                if (c1bVar.f7410O1 != null) {
                    c1bVar.m3522H0(c1bVar.f7406K1);
                    c1bVar.m3518D0();
                    c1bVar.f7406K1 = null;
                    break;
                } else {
                    c1bVar.f7413R1.mo18982e(c1bVar.f7405J1, null, c1bVar.f7404I1, null, c1bVar.f7420Y1, true, 0, 0);
                    c1bVar.dismiss();
                    break;
                }
            case 4:
                c1bVar.f7440n1.getPopupLayout().getSwipeBack().m31586b(true);
                break;
            case 5:
                c1bVar.f7440n1.m23362p();
                c1bVar.dismiss();
                ho6.m10857d0(c1bVar.f40343a).m10971i2(c1bVar.getContext(), c1bVar.f7404I1, 1, c1bVar.f7397B1, true, true);
                break;
            case 6:
                c1bVar.f7440n1.m23362p();
                h1b.m10010b(c1bVar.f7404I1.set, c1bVar.f40306H0, c1bVar.getContext(), new o0b(c1bVar, b3));
                break;
            case 7:
                c1bVar.f7440n1.m23362p();
                c1bVar.dismiss();
                AbstractC1097nl.m16744f3(new o0b(c1bVar, (byte) 3), 200L);
                break;
            case 8:
                AbstractC1227e abstractC1227e = c1bVar.f7397B1;
                if (abstractC1227e != null) {
                    new qi8(abstractC1227e, 11, false).show();
                    break;
                } else if (c1bVar.getContext() instanceof LaunchActivity) {
                    ((LaunchActivity) c1bVar.getContext()).m19538s0(new PremiumPreviewFragment(0, null));
                    break;
                }
                break;
            case 9:
                u95 u95Var = c1bVar.f7415T1;
                z95 z95Var = u95Var.f72533c;
                c16 c16Var = z95Var.f89659h;
                boolean z2 = z95Var.f89651O;
                int m3464K0 = c16Var.m3464K0();
                r39 r39Var = (r39) z95Var.f89656d.m1556L(m3464K0);
                int top = r39Var != null ? r39Var.f33188a.getTop() : Integer.MAX_VALUE;
                int i2 = z95Var.f89660n;
                if (u95Var.f72531a) {
                    z95Var.f89661r = null;
                    z95Var.f89662s = true;
                } else {
                    z95Var.f89661r = u95Var.f72532b;
                    z95Var.f89662s = false;
                }
                if (z2) {
                    AbstractC1097nl.m16744f3(new r65(u95Var, (byte) 5), 350L);
                }
                z95Var.m32221m0();
                z95Var.m32219k0(z95Var.f89661r, true);
                if (i2 != -1) {
                    if (!z95Var.f89650N) {
                        for (int i3 = 0; i3 < z95Var.f89656d.getChildCount(); i3++) {
                            View childAt = z95Var.f89656d.getChildAt(i3);
                            if (z95Var.f89656d.m1563U(childAt).m13006b() == z95Var.f89642F + i2) {
                                ((zza) childAt).m32715b(false, true);
                            }
                        }
                    }
                    z95Var.f89657e.mo6828g(i2);
                }
                if (z95Var.f89660n != -1) {
                    if (!z95Var.f89650N) {
                        for (int i4 = 0; i4 < z95Var.f89656d.getChildCount(); i4++) {
                            View childAt2 = z95Var.f89656d.getChildAt(i4);
                            if (z95Var.f89656d.m1563U(childAt2).m13006b() == z95Var.f89642F + z95Var.f89660n) {
                                ((zza) childAt2).m32715b(true, true);
                            }
                        }
                    }
                    z95Var.f89657e.mo6828g(z95Var.f89660n);
                }
                if (top != Integer.MAX_VALUE && !z2) {
                    z95Var.f89659h.mo3493g1(m3464K0 + 1, top);
                }
                if (z95Var.f89650N) {
                    z95Var.f89649M.mo1055P("", false);
                    thaVar = ((AbstractC1227e) z95Var).simpleActionBar;
                    thaVar.m25784w(true);
                }
                c1bVar.dismiss();
                break;
            case 10:
                c1bVar.dismiss();
                a1b a1bVar = c1bVar.f7414S1;
                if (a1bVar != null) {
                    a1bVar.mo104a();
                }
                if (c1bVar.f7407L1 != null) {
                    Runnable runnable = (Runnable) ho6.m10857d0(c1bVar.f40343a).f27722U.m32277f(c1bVar.f7407L1.f50285id);
                    if (runnable != null) {
                        runnable.run();
                        break;
                    } else {
                        TLRPC.TL_messages_installStickerSet tL_messages_installStickerSet = new TLRPC.TL_messages_installStickerSet();
                        tL_messages_installStickerSet.stickerset = c1bVar.f7407L1;
                        ConnectionsManager.getInstance(c1bVar.f40343a).sendRequest(tL_messages_installStickerSet, new wj9(c1bVar, (byte) 9));
                        break;
                    }
                }
                break;
            case 11:
                if (c1bVar.f7403H1) {
                    c1bVar.m3516A0();
                    break;
                } else {
                    c1bVar.m3517C0();
                    break;
                }
            case 12:
                c1bVar.dismiss();
                ho6.m10857d0(c1bVar.f40343a).m10971i2(c1bVar.getContext(), c1bVar.f7404I1, 1, c1bVar.f7397B1, true, c1bVar.f7421Z1);
                break;
            case 13:
                c1bVar.dismiss();
                ho6.m10857d0(c1bVar.f40343a).m10971i2(c1bVar.getContext(), c1bVar.f7404I1, 0, c1bVar.f7397B1, true, c1bVar.f7421Z1);
                break;
            default:
                c1b c1bVar2 = this.f40891b;
                Context context = c1bVar2.getContext();
                int[] iArr = {0};
                FrameLayout frameLayout = new FrameLayout(context);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                String m24195M0 = s76.m24195M0(2131748986, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                alertDialog$Builder.m18800j(s76.m24195M0(2131747929, null), new so9((byte) 12));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                alertDialog$Builder.m18804n(linearLayout);
                linearLayout.addView(frameLayout, ame.m1253t(-1, 36, 51, 24, 6, 24, 0));
                TextView textView = new TextView(context);
                TextView textView2 = new TextView(context);
                textView2.setTextSize(1, 16.0f);
                elb.m6694W(textView2, gkb.f24123t5, c1bVar2.f40306H0);
                textView2.setMaxLines(1);
                textView2.setLines(1);
                textView2.setText("t.me/addstickers/");
                textView2.setInputType(16385);
                textView2.setGravity(51);
                textView2.setSingleLine(true);
                textView2.setVisibility(4);
                textView2.setImeOptions(6);
                textView2.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
                frameLayout.addView(textView2, ame.m1238e(-2, 36, 51));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                editTextBoldCursor.setBackground(null);
                elb.m6676E(editTextBoldCursor, gkb.f24147u5, gkb.f24171v5, gkb.f24053q7, null);
                editTextBoldCursor.setTextSize(1, 16.0f);
                elb.m6694W(editTextBoldCursor, gkb.f23883j5, c1bVar2.f40306H0);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setLines(1);
                editTextBoldCursor.setInputType(16385);
                editTextBoldCursor.setGravity(51);
                editTextBoldCursor.setSingleLine(true);
                editTextBoldCursor.setImeOptions(5);
                elb.m6711l(editTextBoldCursor, 30, gkb.f23207G6, c1bVar2.f40306H0);
                editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
                editTextBoldCursor.addTextChangedListener(new ux7(c1bVar2, iArr, textView, editTextBoldCursor));
                frameLayout.addView(editTextBoldCursor, ame.m1238e(-1, 36, 51));
                editTextBoldCursor.setOnEditorActionListener(new fa4(alertDialog$Builder, (byte) 3));
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ea4(editTextBoldCursor, (byte) 5));
                textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131748985, null)));
                textView.setTextSize(1, 14.0f);
                textView.setPadding(AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(6.0f));
                elb.m6694W(textView, gkb.f24051q5, c1bVar2.f40306H0);
                linearLayout.addView(textView, ame.m1248o(-1, -2));
                dialogC1536sd.setOnShowListener(new ga4(editTextBoldCursor, (byte) 3));
                dialogC1536sd.show();
                editTextBoldCursor.requestFocus();
                dialogC1536sd.m24536f(-1).setOnClickListener(new ViewOnClickListenerC0392hg(c1bVar2, iArr, editTextBoldCursor, textView, textView2, alertDialog$Builder, (byte) 4));
                break;
        }
    }
}
