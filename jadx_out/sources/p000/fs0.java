package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fs0 extends AbstractC1224e {

    /* renamed from: a */
    public final /* synthetic */ byte f19130a;

    /* renamed from: b */
    public Object f19131b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs0(long j) {
        super(null);
        this.f19130a = (byte) 6;
        this.f19131b = new ly6(this, this, getLayoutContainer(), j);
    }

    /* renamed from: h0 */
    public static void m7401h0(LinearLayout linearLayout, TextView textView, TextView textView2, float f) {
        int i = textView != null ? textView.getPaint().getFontMetricsInt().descent : 0;
        int i2 = -textView2.getPaint().getFontMetricsInt().ascent;
        LinearLayout.LayoutParams m34002r = zch.m34002r(-2, -2, 1);
        m34002r.topMargin = (Math.round(AbstractC0361gm.m8806O(f)) - i) - i2;
        linearLayout.addView(textView2, m34002r);
    }

    /* renamed from: j0 */
    public static AbstractC1224e m7402j0(AbstractC1224e abstractC1224e) {
        if (!(abstractC1224e instanceof pr1)) {
            return abstractC1224e;
        }
        Bundle arguments = abstractC1224e.getArguments();
        if (arguments == null) {
            return abstractC1224e;
        }
        long j = arguments.getLong("user_id", 0L);
        if (j != 777000 && j != 489000) {
            return abstractC1224e;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return (sharedInstance == null || sharedInstance.isHangingUp() || sharedInstance.getCallState() == 15) ? abstractC1224e : new fs0((Bundle) null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        switch (this.f19130a) {
            case 6:
                this.actionBar.setAllowOverlayTitle(true);
                this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 9));
                this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
                C1220a c1220a = this.actionBar;
                ly6 ly6Var = (ly6) this.f19131b;
                c1220a.setTitle(x96.m31732M0(ly6Var.f84227a ? 2131743818 : 2131748274, null));
                C1412p7 m22438a = this.actionBar.m19768y().m22438a(0, R.drawable.outline_header_search);
                m22438a.mo17666N();
                m22438a.f58275L = new p30(this, (byte) 16);
                m22438a.setSearchFieldHint(x96.m31732M0(2131745398, null));
                m22438a.setVisibility(8);
                AbstractC1224e abstractC1224e = ly6Var.f84233g;
                if (ly6Var.f84239m == null) {
                    FrameLayout frameLayout = new FrameLayout(abstractC1224e.getParentActivity());
                    ly6Var.f84239m = frameLayout;
                    z8e.m33900h(w7e.f81399U6, abstractC1224e.getResourceProvider(), frameLayout);
                    yh4 m31448b = ly6Var.m31448b();
                    ly6Var.f84243q = m31448b;
                    ly6Var.f84239m.addView(m31448b, -1, -1);
                    sza m31449c = ly6Var.m31449c();
                    ly6Var.f84241o = m31449c;
                    ly6Var.f84239m.addView(m31449c, -1, -1);
                    sza m31447a = ly6Var.m31447a();
                    ly6Var.f84240n = m31447a;
                    ly6Var.f84239m.addView(m31447a, zch.m33987c(-1.0f, -1));
                    abstractC1224e.getParentActivity();
                    l36 l36Var = new l36();
                    o59 o59Var = new o59(abstractC1224e.getParentActivity(), null);
                    ly6Var.f84242p = o59Var;
                    o59Var.setAdapter(ly6Var.f84232f);
                    ly6Var.f84242p.m18302z1();
                    ly6Var.f84242p.setLayoutManager(l36Var);
                    ly6Var.f84242p.setOnItemClickListener(new be4(ly6Var, (byte) 13));
                    ly6Var.f84242p.setOnScrollListener(ly6Var.f84226D);
                    z8e.m33873I(ly6Var.f84242p, w7e.f81585c6, abstractC1224e.getResourceProvider());
                    ly6Var.f84239m.addView(ly6Var.f84242p, -1, -1);
                    g83 g83Var = new g83();
                    g83Var.m31606n(350L);
                    g83Var.m31607o(b03.f3708h);
                    g83Var.f20609C = false;
                    g83Var.f5481m = false;
                    ly6Var.f84242p.setItemAnimator(g83Var);
                }
                FrameLayout frameLayout2 = ly6Var.f84239m;
                C1220a c1220a2 = this.actionBar;
                o59 o59Var2 = ly6Var.f84242p;
                c1220a2.getClass();
                c1220a2.m19743K(o59Var2, w7e.f81399U6, w7e.f81826m8);
                ly6Var.m31451e();
                this.fragmentView = frameLayout2;
                return frameLayout2;
            case 7:
                this.hasOwnBackground = true;
                this.actionBar.setAddToContainer(false);
                View view = new View(context);
                view.setBackgroundColor(0);
                return view;
            case 11:
                this.f19131b = new pz3(getParentActivity().getWindow(), new xp9((byte) 14));
                this.actionBar.setAddToContainer(false);
                this.hasOwnBackground = true;
                fx9 fx9Var = new fx9(context, (byte) 0);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(1);
                linearLayout.addView(new gx9(context), zch.m34002r(72, 80, 1));
                TextView m7403i0 = m7403i0(20, context, true);
                m7403i0.setText(x96.m31732M0(2131745240, null));
                m7401h0(linearLayout, null, m7403i0, 41.8f);
                TextView m7403i02 = m7403i0(14, context, false);
                m7403i02.setText(x96.m31732M0(2131745241, null));
                m7401h0(linearLayout, m7403i0, m7403i02, 36.0f);
                TextView m7403i03 = m7403i0(14, context, false);
                m7403i03.setText(x96.m31732M0(2131745243, null));
                m7401h0(linearLayout, m7403i02, m7403i03, 35.0f);
                TextView m7403i04 = m7403i0(14, context, false);
                m7403i04.setText(x96.m31732M0(2131745239, null));
                m7401h0(linearLayout, m7403i03, m7403i04, 35.0f);
                TextView m7403i05 = m7403i0(14, context, true);
                m7403i05.setText(x96.m31732M0(2131745242, null));
                m7401h0(linearLayout, m7403i04, m7403i05, 35.0f);
                FrameLayout frameLayout3 = new FrameLayout(context);
                frameLayout3.addView(linearLayout, zch.m33988d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
                fx9Var.addView(frameLayout3, zch.m33988d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 64.0f));
                s21 s21Var = new s21(getResourceProvider(), context, true);
                s21Var.m26605f();
                s21Var.m26608i(x96.m31732M0(2131745244, null), false, true);
                s21Var.setOnClickListener(new sh8(this, (byte) 28));
                fx9Var.addView(s21Var, zch.m33988d(-1, 48.0f, 80, 22.0f, 0.0f, 22.0f, 16.0f));
                t99 t99Var = new t99(fx9Var, (byte) 24);
                WeakHashMap weakHashMap = u2f.f74178a;
                m2f.m16092i(fx9Var, t99Var);
                this.fragmentView = fx9Var;
                return fx9Var;
            default:
                return super.createView(context);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        switch (this.f19130a) {
            case 11:
                return false;
            default:
                return super.drawEdgeNavigationBar();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Context getContext() {
        switch (this.f19130a) {
            case 2:
                return ((dr3) this.f19131b).f13082a.getContext();
            case 8:
                return ((yw7) this.f19131b).getContext();
            case 12:
                return ((a2a) this.f19131b).f225b.getContext();
            case 14:
                return ((xra) this.f19131b).getContext();
            default:
                return super.getContext();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getCurrentAccount() {
        switch (this.f19130a) {
            case 2:
                return this.currentAccount;
            case 3:
            case 6:
            case 7:
            case 9:
            case 11:
            case 13:
            default:
                return super.getCurrentAccount();
            case 4:
                return this.currentAccount;
            case 5:
                return ((ux3) this.f19131b).f76783K.f6988g1;
            case 8:
                return this.currentAccount;
            case 10:
                return this.currentAccount;
            case 12:
                return this.currentAccount;
            case 14:
                return this.currentAccount;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final gq3 getEdgeToEdgeSupportMode() {
        switch (this.f19130a) {
            case 11:
                return gq3.f23483c;
            default:
                return super.getEdgeToEdgeSupportMode();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View getFragmentView() {
        switch (this.f19130a) {
            case 4:
                lv3 lv3Var = ((hv3) this.f19131b).f28318y;
                Pattern pattern = lv3.f41767O1;
                return lv3Var.f6392b;
            case 5:
                return ((ux3) this.f19131b).f76783K.f7022r;
            case 10:
                return ((vk8) this.f19131b).f6392b;
            default:
                return super.getFragmentView();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final FrameLayout getLayoutContainer() {
        switch (this.f19130a) {
            case 4:
                lv3 lv3Var = ((hv3) this.f19131b).f28318y;
                Pattern pattern = lv3.f41767O1;
                return (FrameLayout) lv3Var.f6392b;
            case 5:
                return ((ux3) this.f19131b).f76783K.f7022r;
            case 10:
                return ((vk8) this.f19131b).f79225G2;
            default:
                return super.getLayoutContainer();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Activity getParentActivity() {
        switch (this.f19130a) {
            case 0:
                return ((et0) this.f19131b).f16289d0;
            case 1:
                return ((AbstractC1224e) this.f19131b).getParentActivity();
            case 2:
                for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                    if (context instanceof Activity) {
                        return (Activity) context;
                    }
                }
                return null;
            case 3:
                return LaunchActivity.f54488L1;
            case 4:
            case 5:
            case 6:
            case 7:
            case 11:
            case 12:
            default:
                return super.getParentActivity();
            case 8:
                return AbstractC0361gm.m8851X(((yw7) this.f19131b).getContext());
            case 9:
                Activity m8851X = AbstractC0361gm.m8851X(((d68) this.f19131b).getContext());
                return m8851X == null ? LaunchActivity.f54488L1 : m8851X;
            case 10:
                AbstractC1224e abstractC1224e = ((vk8) this.f19131b).f79251n2;
                if (abstractC1224e != null) {
                    return abstractC1224e.getParentActivity();
                }
                return null;
            case 13:
                p3a p3aVar = (p3a) this.f19131b;
                Activity ownerActivity = p3aVar.getOwnerActivity();
                if (ownerActivity == null) {
                    ownerActivity = LaunchActivity.f54488L1;
                }
                return ownerActivity == null ? AbstractC0361gm.m8851X(p3aVar.getContext()) : ownerActivity;
            case 14:
                for (Context context2 = ((xra) this.f19131b).getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        return (Activity) context2;
                    }
                }
                return null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        switch (this.f19130a) {
            case 0:
                return new es0(((et0) this.f19131b).f16290e, (byte) 0);
            case 1:
                return new pj5((s7e) new r13());
            case 2:
            case 6:
            case 7:
            case 10:
            case 11:
            default:
                return super.getResourceProvider();
            case 3:
                return new es0(((ow7) this.f19131b).f6358K0, (byte) 1);
            case 4:
                lv3 lv3Var = ((hv3) this.f19131b).f28318y;
                Pattern pattern = lv3.f41767O1;
                return lv3Var.f6358K0;
            case 5:
                return ((ux3) this.f19131b).f76783K.f6978d2;
            case 8:
                return ((yw7) this.f19131b).f91366m1;
            case 9:
                return new es0(((d68) this.f19131b).f11171f0, (byte) 3);
            case 12:
                return ((a2a) this.f19131b).f225b.f49156s;
            case 13:
                return ((p3a) this.f19131b).f6358K0;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Dialog getVisibleDialog() {
        switch (this.f19130a) {
            case 2:
                return new cr3(this, ((dr3) this.f19131b).f13082a.getContext());
            default:
                return super.getVisibleDialog();
        }
    }

    /* renamed from: i0 */
    public final TextView m7403i0(int i, Context context, boolean z) {
        TextView textView = new TextView(context);
        textView.setTextSize(1, i);
        textView.setTextColor(getThemedColor(w7e.f80937A6));
        if (z) {
            textView.setTypeface(AbstractC0361gm.m8940o());
        }
        textView.setGravity(1);
        textView.setIncludeFontPadding(false);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        textView.setLineSpacing(AbstractC0361gm.m8796M(19.0f) - (fontMetricsInt.descent - fontMetricsInt.ascent), 1.0f);
        return textView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        switch (this.f19130a) {
            case 0:
            case 1:
            case 3:
            case 9:
                return false;
            case 11:
                return !w7e.f81116I.m29867o();
            default:
                return super.isLightStatusBar();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        switch (this.f19130a) {
            case 11:
                return true;
            default:
                return super.isSupportEdgeToEdge();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        switch (this.f19130a) {
            case 6:
                vy6 vy6Var = ((ly6) this.f19131b).f84245s;
                if (vy6Var == null) {
                    return true;
                }
                if (!z) {
                    return false;
                }
                vy6Var.m30632e(false);
                return false;
            default:
                return super.onBackPressed(z);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        switch (this.f19130a) {
            case 11:
                super.onFragmentDestroy();
                pz3 pz3Var = (pz3) this.f19131b;
                if (pz3Var != null) {
                    pz3Var.m24245g();
                    break;
                }
                break;
            default:
                super.onFragmentDestroy();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        switch (this.f19130a) {
            case 11:
                super.onPause();
                pz3 pz3Var = (pz3) this.f19131b;
                if (pz3Var != null) {
                    pz3Var.m24245g();
                    break;
                }
                break;
            default:
                super.onPause();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        switch (this.f19130a) {
            case 11:
                super.onResume();
                pz3 pz3Var = (pz3) this.f19131b;
                if (pz3Var != null) {
                    pz3Var.m24240a();
                    break;
                }
                break;
            default:
                super.onResume();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        switch (this.f19130a) {
            case 7:
                if (z && z2) {
                    ((fu7) this.f19131b).dismiss();
                    break;
                }
                break;
            default:
                super.onTransitionAnimationEnd(z, z2);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean presentFragment(AbstractC1224e abstractC1224e) {
        switch (this.f19130a) {
            case 1:
                return false;
            case 8:
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q == null) {
                    return false;
                }
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                m20503Q.showAsSheet(abstractC1224e, je0Var);
                return true;
            case 9:
                k9b k9bVar = ((d68) this.f19131b).f11203n0;
                if (k9bVar != null) {
                    k9bVar.m14245L(abstractC1224e);
                }
                return true;
            default:
                return super.presentFragment(abstractC1224e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Dialog showDialog(Dialog dialog) {
        switch (this.f19130a) {
            case 0:
                dialog.show();
                return dialog;
            case 3:
                dialog.show();
                return dialog;
            case 9:
                k9b k9bVar = ((d68) this.f19131b).f11203n0;
                if (k9bVar != null) {
                    k9bVar.mo2772t(dialog);
                } else if (dialog != null) {
                    dialog.show();
                }
                return dialog;
            case 10:
                dialog.show();
                return dialog;
            case 14:
                dialog.show();
                return dialog;
            default:
                return super.showDialog(dialog);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs0(Object obj, byte b) {
        super(null);
        this.f19130a = b;
        this.f19131b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs0(Bundle bundle) {
        super(bundle);
        this.f19130a = (byte) 11;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs0(AbstractC1224e abstractC1224e) {
        super(null);
        this.f19130a = (byte) 1;
        this.f19131b = abstractC1224e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs0(ow7 ow7Var) {
        super(null);
        this.f19130a = (byte) 3;
        this.f19131b = ow7Var;
        this.currentAccount = ow7Var.f6389a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs0(et0 et0Var) {
        super(null);
        this.f19130a = (byte) 0;
        this.f19131b = et0Var;
        this.currentAccount = et0Var.f16271Q;
    }
}
