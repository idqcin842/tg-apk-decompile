package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.widget.FrameLayout;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class or0 extends AbstractC1227e {

    /* renamed from: a */
    public final /* synthetic */ byte f49735a;

    /* renamed from: b */
    public final Object f49736b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(long j) {
        super(null);
        this.f49735a = (byte) 6;
        this.f49736b = new uw6(this, this, getLayoutContainer(), j);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        switch (this.f49735a) {
            case 6:
                this.actionBar.setAllowOverlayTitle(true);
                this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 9));
                this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
                C1223a c1223a = this.actionBar;
                uw6 uw6Var = (uw6) this.f49736b;
                c1223a.setTitle(s76.m24195M0(uw6Var.f19944a ? 2131743964 : 2131748379, null));
                C1491r7 m22470a = this.actionBar.m18839w().m22470a(0, R.drawable.outline_header_search);
                m22470a.mo1054N();
                m22470a.f62363I = new q20(this, (byte) 16);
                m22470a.setSearchFieldHint(s76.m24195M0(2131745509, null));
                m22470a.setVisibility(8);
                AbstractC1227e abstractC1227e = uw6Var.f19950g;
                if (uw6Var.f19956m == null) {
                    FrameLayout frameLayout = new FrameLayout(abstractC1227e.getParentActivity());
                    uw6Var.f19956m = frameLayout;
                    elb.m6707h(gkb.f23670a7, abstractC1227e.getResourceProvider(), frameLayout);
                    fg4 m8072b = uw6Var.m8072b();
                    uw6Var.f19960q = m8072b;
                    uw6Var.f19956m.addView(m8072b, -1, -1);
                    iza m8073c = uw6Var.m8073c();
                    uw6Var.f19958o = m8073c;
                    uw6Var.f19956m.addView(m8073c, -1, -1);
                    iza m8071a = uw6Var.m8071a();
                    uw6Var.f19957n = m8071a;
                    uw6Var.f19956m.addView(m8071a, ame.m1236c(-1.0f, -1));
                    abstractC1227e.getParentActivity();
                    c16 c16Var = new c16();
                    h49 h49Var = new h49(abstractC1227e.getParentActivity(), null);
                    uw6Var.f19959p = h49Var;
                    h49Var.setAdapter(uw6Var.f19949f);
                    uw6Var.f19959p.m10133y1();
                    uw6Var.f19959p.setLayoutManager(c16Var);
                    uw6Var.f19959p.setOnItemClickListener(new bd4(uw6Var, (byte) 11));
                    uw6Var.f19959p.setOnScrollListener(uw6Var.f19943D);
                    elb.m6680I(uw6Var.f19959p, gkb.f23861i6, abstractC1227e.getResourceProvider());
                    uw6Var.f19956m.addView(uw6Var.f19959p, -1, -1);
                    p73 p73Var = new p73();
                    p73Var.m23308n(350L);
                    p73Var.m23309o(d03.f10810h);
                    p73Var.f56389C = false;
                    p73Var.f42473m = false;
                    uw6Var.f19959p.setItemAnimator(p73Var);
                }
                FrameLayout frameLayout2 = uw6Var.f19956m;
                C1223a c1223a2 = this.actionBar;
                h49 h49Var2 = uw6Var.f19959p;
                c1223a2.getClass();
                c1223a2.m18814I(h49Var2, gkb.f23670a7, gkb.f24102s8);
                uw6Var.m8075e();
                this.fragmentView = frameLayout2;
                return frameLayout2;
            case 7:
                this.hasOwnBackground = true;
                this.actionBar.setAddToContainer(false);
                View view = new View(context);
                view.setBackgroundColor(0);
                return view;
            default:
                return super.createView(context);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Context getContext() {
        byte b = this.f49735a;
        Object obj = this.f49736b;
        switch (b) {
            case 2:
                return ((qp3) obj).f60370a.getContext();
            case 8:
                return ((qu7) obj).getContext();
            case 11:
                return ((a1a) obj).f108b.getContext();
            case 13:
                return ((fra) obj).getContext();
            default:
                return super.getContext();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getCurrentAccount() {
        switch (this.f49735a) {
            case 2:
                return this.currentAccount;
            case 3:
            case 6:
            case 7:
            case 9:
            case 12:
            default:
                return super.getCurrentAccount();
            case 4:
                return this.currentAccount;
            case 5:
                return ((pw3) this.f49736b).f58143H.f85169d1;
            case 8:
                return this.currentAccount;
            case 10:
                return this.currentAccount;
            case 11:
                return this.currentAccount;
            case 13:
                return this.currentAccount;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View getFragmentView() {
        byte b = this.f49735a;
        Object obj = this.f49736b;
        switch (b) {
            case 4:
                tt3 tt3Var = ((pt3) obj).f57941y;
                Pattern pattern = tt3.f71417L1;
                return tt3Var.f40346b;
            case 5:
                return ((pw3) obj).f58143H.f85214r;
            case 10:
                return ((dj8) obj).f40346b;
            default:
                return super.getFragmentView();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final FrameLayout getLayoutContainer() {
        byte b = this.f49735a;
        Object obj = this.f49736b;
        switch (b) {
            case 4:
                tt3 tt3Var = ((pt3) obj).f57941y;
                Pattern pattern = tt3.f71417L1;
                return (FrameLayout) tt3Var.f40346b;
            case 5:
                return ((pw3) obj).f58143H.f85214r;
            case 10:
                return ((dj8) obj).f12903D2;
            default:
                return super.getLayoutContainer();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.in5
    public final Activity getParentActivity() {
        byte b = this.f49735a;
        Object obj = this.f49736b;
        switch (b) {
            case 0:
                return ((ps0) obj).f57842a0;
            case 1:
                return ((AbstractC1227e) obj).getParentActivity();
            case 2:
                for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                    if (context instanceof Activity) {
                        return (Activity) context;
                    }
                }
                return null;
            case 3:
                return LaunchActivity.f52611F1;
            case 4:
            case 5:
            case 6:
            case 7:
            case 11:
            default:
                return super.getParentActivity();
            case 8:
                return AbstractC1097nl.m16700X(((qu7) obj).getContext());
            case 9:
                Activity m16700X = AbstractC1097nl.m16700X(((d48) obj).getContext());
                return m16700X == null ? LaunchActivity.f52611F1 : m16700X;
            case 10:
                AbstractC1227e abstractC1227e = ((dj8) obj).f12929k2;
                if (abstractC1227e != null) {
                    return abstractC1227e.getParentActivity();
                }
                return null;
            case 12:
                q2a q2aVar = (q2a) obj;
                Activity ownerActivity = q2aVar.getOwnerActivity();
                if (ownerActivity == null) {
                    ownerActivity = LaunchActivity.f52611F1;
                }
                return ownerActivity == null ? AbstractC1097nl.m16700X(q2aVar.getContext()) : ownerActivity;
            case 13:
                for (Context context2 = ((fra) obj).getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        return (Activity) context2;
                    }
                }
                return null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        byte b = this.f49735a;
        Object obj = this.f49736b;
        switch (b) {
            case 0:
                return new nr0(((ps0) obj).f57849e, (byte) 0);
            case 1:
                return new hh5((ckb) new q13());
            case 2:
            case 6:
            case 7:
            case 10:
            default:
                return super.getResourceProvider();
            case 3:
                return new nr0(((fu7) obj).f40306H0, (byte) 1);
            case 4:
                tt3 tt3Var = ((pt3) obj).f57941y;
                Pattern pattern = tt3.f71417L1;
                return tt3Var.f40306H0;
            case 5:
                return ((pw3) obj).f58143H.f85158a2;
            case 8:
                return ((qu7) obj).f61180g1;
            case 9:
                return new nr0(((d48) obj).f11262b0, (byte) 3);
            case 11:
                return ((a1a) obj).f108b.f47534s;
            case 12:
                return ((q2a) obj).f40306H0;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Dialog getVisibleDialog() {
        switch (this.f49735a) {
            case 2:
                return new pp3(this, ((qp3) this.f49736b).f60370a.getContext());
            default:
                return super.getVisibleDialog();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        switch (this.f49735a) {
            case 0:
            case 1:
            case 3:
            case 9:
                return false;
            default:
                return super.isLightStatusBar();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        switch (this.f49735a) {
            case 6:
                ex6 ex6Var = ((uw6) this.f49736b).f19962s;
                if (ex6Var == null) {
                    return true;
                }
                if (!z) {
                    return false;
                }
                ex6Var.m7032e(false);
                return false;
            default:
                return super.onBackPressed(z);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        switch (this.f49735a) {
            case 7:
                if (z && z2) {
                    ((xr7) this.f49736b).dismiss();
                    break;
                }
                break;
            default:
                super.onTransitionAnimationEnd(z, z2);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean presentFragment(AbstractC1227e abstractC1227e) {
        switch (this.f49735a) {
            case 1:
                return false;
            case 8:
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P == null) {
                    return false;
                }
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                m19483P.showAsSheet(abstractC1227e, nd0Var);
                return true;
            case 9:
                z8b z8bVar = ((d48) this.f49736b).f11294j0;
                if (z8bVar != null) {
                    z8bVar.m32171L(abstractC1227e);
                }
                return true;
            default:
                return super.presentFragment(abstractC1227e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Dialog showDialog(Dialog dialog) {
        switch (this.f49735a) {
            case 0:
                dialog.show();
                return dialog;
            case 3:
                dialog.show();
                return dialog;
            case 9:
                z8b z8bVar = ((d48) this.f49736b).f11294j0;
                if (z8bVar != null) {
                    z8bVar.mo5736t(dialog);
                } else if (dialog != null) {
                    dialog.show();
                }
                return dialog;
            case 10:
                dialog.show();
                return dialog;
            case 13:
                dialog.show();
                return dialog;
            default:
                return super.showDialog(dialog);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ or0(Object obj, byte b) {
        super(null);
        this.f49735a = b;
        this.f49736b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(AbstractC1227e abstractC1227e) {
        super(null);
        this.f49735a = (byte) 1;
        this.f49736b = abstractC1227e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(fu7 fu7Var) {
        super(null);
        this.f49735a = (byte) 3;
        this.f49736b = fu7Var;
        this.currentAccount = fu7Var.f40343a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(ps0 ps0Var) {
        super(null);
        this.f49735a = (byte) 0;
        this.f49736b = ps0Var;
        this.currentAccount = ps0Var.f57827N;
    }
}
