package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ArticleViewer$WindowView;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nw */
/* loaded from: classes2.dex */
public final class RunnableC1108nw implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47099a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f47100b;

    public /* synthetic */ RunnableC1108nw(C1298o c1298o, byte b) {
        this.f47099a = b;
        this.f47100b = c1298o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArticleViewer$WindowView articleViewer$WindowView;
        jib jibVar;
        byte b = this.f47099a;
        byte b2 = 0;
        C1298o c1298o = this.f47100b;
        switch (b) {
            case 0:
                if (c1298o.f54629L0 && (articleViewer$WindowView = c1298o.f54667g0) != null) {
                    c1298o.f54629L0 = false;
                    if (c1298o.f36705b != null) {
                        try {
                            articleViewer$WindowView.performHapticFeedback(0, 2);
                        } catch (Exception unused) {
                        }
                        c1298o.m20599X(((xhb) c1298o.f36705b.f75031i).f83852b);
                        c1298o.f36705b = null;
                        c1298o.f36707d = null;
                        View view = c1298o.f36709f;
                        if (view != null) {
                            view.invalidate();
                            break;
                        }
                    } else {
                        View view2 = c1298o.f36709f;
                        if (view2 != null && c1298o.f54639Q0.m13354e0(view2)) {
                            if (c1298o.f36709f.getTag() == null || c1298o.f36709f.getTag() != "bottomSheet" || (jibVar = c1298o.f54641R0) == null) {
                                c1298o.f54639Q0.m13362k0();
                            } else {
                                jibVar.m13362k0();
                            }
                            if (c1298o.f54639Q0.m27602w()) {
                                try {
                                    c1298o.f54667g0.performHapticFeedback(0, 2);
                                    break;
                                } catch (Exception unused2) {
                                    return;
                                }
                            }
                        } else if (c1298o.f36707d != null && c1298o.f36709f != null) {
                            try {
                                c1298o.f54667g0.performHapticFeedback(0, 2);
                            } catch (Exception unused3) {
                            }
                            int[] iArr = new int[2];
                            c1298o.f36709f.getLocationInWindow(iArr);
                            byte b3 = 1;
                            int m16645M = (iArr[1] + c1298o.f36708e) - AbstractC1097nl.m16645M(54.0f);
                            if (m16645M < 0) {
                                m16645M = 0;
                            }
                            c1298o.f36709f.invalidate();
                            c1298o.f36710h = true;
                            View view3 = c1298o.f36709f;
                            C1047m8 c1047m8 = c1298o.f36702I;
                            if (c1047m8 == null || !c1047m8.isShowing()) {
                                if (c1298o.f54618C0 == null) {
                                    c1298o.f54620E0 = new Rect();
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(c1298o.f54630M, null);
                                    c1298o.f54618C0 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
                                    c1298o.f54618C0.setBackgroundDrawable(c1298o.f54630M.getResources().getDrawable(R.drawable.menu_copy));
                                    c1298o.f54618C0.setAnimationEnabled(false);
                                    c1298o.f54618C0.setOnTouchListener(new ViewOnTouchListenerC0008a7(c1298o, (byte) 1));
                                    c1298o.f54618C0.setDispatchKeyEventListener(new C0994kt(c1298o));
                                    c1298o.f54618C0.setShownFromBottom(false);
                                    TextView textView = new TextView(c1298o.f54630M);
                                    c1298o.f54619D0 = textView;
                                    int i = gkb.f23861i6;
                                    tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i, false), 2, -1);
                                    alb m6683L = elb.m6683L(i);
                                    textView.setBackground(m9602f0);
                                    elb.m6709j(textView, m9602f0, null, m6683L, null);
                                    c1298o.f54619D0.setGravity(16);
                                    c1298o.f54619D0.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), 0);
                                    c1298o.f54619D0.setTextSize(1, 15.0f);
                                    c1298o.f54619D0.setTypeface(AbstractC1097nl.m16785o());
                                    c1298o.f54619D0.setText(s76.m24195M0(2131751725, null).toUpperCase());
                                    c1298o.f54619D0.setOnClickListener(new ViewOnClickListenerC0957jt(c1298o, (byte) 5));
                                    c1298o.f54618C0.addView(c1298o.f54619D0, ame.m1236c(48.0f, -2));
                                    C1047m8 c1047m82 = new C1047m8(c1298o.f54618C0, -2, -2);
                                    c1298o.f36702I = c1047m82;
                                    c1047m82.f41493b = false;
                                    c1047m82.setAnimationStyle(R.style.PopupContextAnimation);
                                    c1298o.f36702I.setOutsideTouchable(true);
                                    c1298o.f36702I.setClippingEnabled(true);
                                    c1298o.f36702I.setInputMethodMode(2);
                                    c1298o.f36702I.setSoftInputMode(0);
                                    c1298o.f36702I.getContentView().setFocusableInTouchMode(true);
                                    c1298o.f36702I.setOnDismissListener(new C1714x6(c1298o, b3));
                                }
                                elb.m6694W(c1298o.f54619D0, gkb.f23161E8, null);
                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = c1298o.f54618C0;
                                if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
                                    elb.m6707h(gkb.f23209G8, null, actionBarPopupWindow$ActionBarPopupWindowLayout2);
                                }
                                c1298o.f54618C0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                                c1298o.f36702I.setFocusable(true);
                                c1298o.f36702I.showAtLocation(view3, 48, 0, m16645M);
                                c1298o.f36702I.m15365h();
                            } else {
                                c1298o.f36702I.mo15361d(true);
                            }
                            c1298o.f54682v0[0].f54575b.setLayoutFrozen(true);
                            c1298o.f54682v0[0].f54575b.setLayoutFrozen(false);
                            break;
                        }
                    }
                }
                break;
            default:
                RunnableC1108nw runnableC1108nw = c1298o.f54631M0;
                if (runnableC1108nw == null) {
                    runnableC1108nw = new RunnableC1108nw(c1298o, b2);
                    c1298o.f54631M0 = runnableC1108nw;
                }
                ArticleViewer$WindowView articleViewer$WindowView2 = c1298o.f54667g0;
                if (articleViewer$WindowView2 != null) {
                    articleViewer$WindowView2.postDelayed(runnableC1108nw, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                    break;
                }
                break;
        }
    }
}
