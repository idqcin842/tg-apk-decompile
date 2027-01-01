package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ArticleViewer$WindowView;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ex */
/* loaded from: classes2.dex */
public final class RunnableC0298ex implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16564a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f16565b;

    public /* synthetic */ RunnableC0298ex(C1290l c1290l, byte b) {
        this.f16564a = b;
        this.f16565b = c1290l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArticleViewer$WindowView articleViewer$WindowView;
        y5e y5eVar;
        byte b = this.f16564a;
        byte b2 = 0;
        C1290l c1290l = this.f16565b;
        switch (b) {
            case 0:
                if (c1290l.f56502O0 && (articleViewer$WindowView = c1290l.f56540j0) != null) {
                    c1290l.f56502O0 = false;
                    if (c1290l.f69435b != null) {
                        try {
                            articleViewer$WindowView.performHapticFeedback(0, 2);
                        } catch (Exception unused) {
                        }
                        c1290l.m21627X(((m5e) c1290l.f69435b.f10788i).f42619b);
                        c1290l.f69435b = null;
                        c1290l.f69437d = null;
                        View view = c1290l.f69439f;
                        if (view != null) {
                            view.invalidate();
                            break;
                        }
                    } else {
                        View view2 = c1290l.f69439f;
                        if (view2 != null && c1290l.f56512T0.m32630e0(view2)) {
                            if (c1290l.f69439f.getTag() == null || c1290l.f69439f.getTag() != "bottomSheet" || (y5eVar = c1290l.f56514U0) == null) {
                                c1290l.f56512T0.m32636k0();
                            } else {
                                y5eVar.m32636k0();
                            }
                            if (c1290l.f56512T0.m14159w()) {
                                try {
                                    c1290l.f56540j0.performHapticFeedback(0, 2);
                                    break;
                                } catch (Exception unused2) {
                                    return;
                                }
                            }
                        } else if (c1290l.f69437d != null && c1290l.f69439f != null) {
                            try {
                                c1290l.f56540j0.performHapticFeedback(0, 2);
                            } catch (Exception unused3) {
                            }
                            int[] iArr = new int[2];
                            c1290l.f69439f.getLocationInWindow(iArr);
                            byte b3 = 1;
                            int m8796M = (iArr[1] + c1290l.f69438e) - AbstractC0361gm.m8796M(54.0f);
                            if (m8796M < 0) {
                                m8796M = 0;
                            }
                            c1290l.f69439f.invalidate();
                            c1290l.f69440h = true;
                            View view3 = c1290l.f69439f;
                            C0973k8 c0973k8 = c1290l.f69432L;
                            if (c0973k8 == null || !c0973k8.isShowing()) {
                                if (c1290l.f56491F0 == null) {
                                    c1290l.f56493H0 = new Rect();
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(c1290l.f56503P, null);
                                    c1290l.f56491F0 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
                                    c1290l.f56491F0.setBackgroundDrawable(c1290l.f56503P.getResources().getDrawable(R.drawable.menu_copy));
                                    c1290l.f56491F0.setAnimationEnabled(false);
                                    c1290l.f56491F0.setOnTouchListener(new ViewOnTouchListenerC1784z6(c1290l, (byte) 1));
                                    c1290l.f56491F0.setDispatchKeyEventListener(new C0258du(c1290l));
                                    c1290l.f56491F0.setShownFromBottom(false);
                                    TextView textView = new TextView(c1290l.f56503P);
                                    c1290l.f56492G0 = textView;
                                    int i = w7e.f81585c6;
                                    uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i, false), 2, -1);
                                    v8e m33876L = z8e.m33876L(i);
                                    textView.setBackground(m30844d0);
                                    z8e.m33902j(textView, m30844d0, null, m33876L, null);
                                    c1290l.f56492G0.setGravity(16);
                                    c1290l.f56492G0.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
                                    c1290l.f56492G0.setTextSize(1, 15.0f);
                                    c1290l.f56492G0.setTypeface(AbstractC0361gm.m8940o());
                                    c1290l.f56492G0.setText(x96.m31732M0(2131751690, null).toUpperCase());
                                    c1290l.f56492G0.setOnClickListener(new ViewOnClickListenerC0222cu(c1290l, (byte) 5));
                                    c1290l.f56491F0.addView(c1290l.f56492G0, zch.m33987c(48.0f, -2));
                                    C0973k8 c0973k82 = new C0973k8(c1290l.f56491F0, -2, -2);
                                    c1290l.f69432L = c0973k82;
                                    c0973k82.f36422b = false;
                                    c0973k82.setAnimationStyle(R.style.PopupContextAnimation);
                                    c1290l.f69432L.setOutsideTouchable(true);
                                    c1290l.f69432L.setClippingEnabled(true);
                                    c1290l.f69432L.setInputMethodMode(2);
                                    c1290l.f69432L.setSoftInputMode(0);
                                    c1290l.f69432L.getContentView().setFocusableInTouchMode(true);
                                    c1290l.f69432L.setOnDismissListener(new C1672w6(c1290l, b3));
                                }
                                z8e.m33887W(c1290l.f56492G0, w7e.f82114y8, null);
                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = c1290l.f56491F0;
                                if (actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
                                    z8e.m33900h(w7e.f80939A8, null, actionBarPopupWindow$ActionBarPopupWindowLayout2);
                                }
                                c1290l.f56491F0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                                c1290l.f69432L.setFocusable(true);
                                c1290l.f69432L.showAtLocation(view3, 48, 0, m8796M);
                                c1290l.f69432L.m14195h();
                            } else {
                                c1290l.f69432L.mo14191d(true);
                            }
                            c1290l.f56555y0[0].f56447b.setLayoutFrozen(true);
                            c1290l.f56555y0[0].f56447b.setLayoutFrozen(false);
                            break;
                        }
                    }
                }
                break;
            default:
                RunnableC0298ex runnableC0298ex = c1290l.f56504P0;
                if (runnableC0298ex == null) {
                    runnableC0298ex = new RunnableC0298ex(c1290l, b2);
                    c1290l.f56504P0 = runnableC0298ex;
                }
                ArticleViewer$WindowView articleViewer$WindowView2 = c1290l.f56540j0;
                if (articleViewer$WindowView2 != null) {
                    articleViewer$WindowView2.postDelayed(runnableC0298ex, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                    break;
                }
                break;
        }
    }
}
