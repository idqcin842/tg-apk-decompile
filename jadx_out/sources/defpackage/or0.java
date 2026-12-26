package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.widget.FrameLayout;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class or0 extends e {
    public final /* synthetic */ byte a;
    public final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(long j) {
        super(null);
        this.a = (byte) 6;
        this.b = new uw6(this, this, getLayoutContainer(), j);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        switch (this.a) {
            case 6:
                this.actionBar.setAllowOverlayTitle(true);
                this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 9));
                this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
                a aVar = this.actionBar;
                uw6 uw6Var = (uw6) this.b;
                aVar.setTitle(s76.M0(uw6Var.a ? 2131743964 : 2131748379, null));
                r7 a = this.actionBar.w().a(0, R.drawable.outline_header_search);
                a.N();
                a.I = new q20(this, (byte) 16);
                a.setSearchFieldHint(s76.M0(2131745509, null));
                a.setVisibility(8);
                e eVar = uw6Var.g;
                if (uw6Var.m == null) {
                    FrameLayout frameLayout = new FrameLayout(eVar.getParentActivity());
                    uw6Var.m = frameLayout;
                    elb.h(gkb.a7, eVar.getResourceProvider(), frameLayout);
                    fg4 b = uw6Var.b();
                    uw6Var.q = b;
                    uw6Var.m.addView(b, -1, -1);
                    iza c = uw6Var.c();
                    uw6Var.o = c;
                    uw6Var.m.addView(c, -1, -1);
                    iza a2 = uw6Var.a();
                    uw6Var.n = a2;
                    uw6Var.m.addView(a2, ame.c(-1.0f, -1));
                    eVar.getParentActivity();
                    c16 c16Var = new c16();
                    h49 h49Var = new h49(eVar.getParentActivity(), null);
                    uw6Var.p = h49Var;
                    h49Var.setAdapter(uw6Var.f);
                    uw6Var.p.y1();
                    uw6Var.p.setLayoutManager(c16Var);
                    uw6Var.p.setOnItemClickListener(new bd4(uw6Var, (byte) 11));
                    uw6Var.p.setOnScrollListener(uw6Var.D);
                    elb.I(uw6Var.p, gkb.i6, eVar.getResourceProvider());
                    uw6Var.m.addView(uw6Var.p, -1, -1);
                    p73 p73Var = new p73();
                    p73Var.n(350L);
                    p73Var.o(d03.h);
                    p73Var.C = false;
                    p73Var.m = false;
                    uw6Var.p.setItemAnimator(p73Var);
                }
                FrameLayout frameLayout2 = uw6Var.m;
                a aVar2 = this.actionBar;
                h49 h49Var2 = uw6Var.p;
                aVar2.getClass();
                aVar2.I(h49Var2, gkb.a7, gkb.s8);
                uw6Var.e();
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

    @Override // org.telegram.ui.ActionBar.e
    public final Context getContext() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 2:
                return ((qp3) obj).a.getContext();
            case 8:
                return ((qu7) obj).getContext();
            case 11:
                return ((a1a) obj).b.getContext();
            case 13:
                return ((fra) obj).getContext();
            default:
                return super.getContext();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getCurrentAccount() {
        switch (this.a) {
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
                return ((pw3) this.b).H.d1;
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

    @Override // org.telegram.ui.ActionBar.e
    public final View getFragmentView() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                tt3 tt3Var = ((pt3) obj).y;
                Pattern pattern = tt3.L1;
                return tt3Var.b;
            case 5:
                return ((pw3) obj).H.r;
            case 10:
                return ((dj8) obj).b;
            default:
                return super.getFragmentView();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final FrameLayout getLayoutContainer() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                tt3 tt3Var = ((pt3) obj).y;
                Pattern pattern = tt3.L1;
                return (FrameLayout) tt3Var.b;
            case 5:
                return ((pw3) obj).H.r;
            case 10:
                return ((dj8) obj).D2;
            default:
                return super.getLayoutContainer();
        }
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.in5
    public final Activity getParentActivity() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((ps0) obj).a0;
            case 1:
                return ((e) obj).getParentActivity();
            case 2:
                for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                    if (context instanceof Activity) {
                        return (Activity) context;
                    }
                }
                return null;
            case 3:
                return LaunchActivity.F1;
            case 4:
            case 5:
            case 6:
            case 7:
            case 11:
            default:
                return super.getParentActivity();
            case 8:
                return nl.X(((qu7) obj).getContext());
            case 9:
                Activity X = nl.X(((d48) obj).getContext());
                return X == null ? LaunchActivity.F1 : X;
            case 10:
                e eVar = ((dj8) obj).k2;
                if (eVar != null) {
                    return eVar.getParentActivity();
                }
                return null;
            case 12:
                q2a q2aVar = (q2a) obj;
                Activity ownerActivity = q2aVar.getOwnerActivity();
                if (ownerActivity == null) {
                    ownerActivity = LaunchActivity.F1;
                }
                return ownerActivity == null ? nl.X(q2aVar.getContext()) : ownerActivity;
            case 13:
                for (Context context2 = ((fra) obj).getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        return (Activity) context2;
                    }
                }
                return null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new nr0(((ps0) obj).e, (byte) 0);
            case 1:
                return new hh5((ckb) new q13());
            case 2:
            case 6:
            case 7:
            case 10:
            default:
                return super.getResourceProvider();
            case 3:
                return new nr0(((fu7) obj).H0, (byte) 1);
            case 4:
                tt3 tt3Var = ((pt3) obj).y;
                Pattern pattern = tt3.L1;
                return tt3Var.H0;
            case 5:
                return ((pw3) obj).H.a2;
            case 8:
                return ((qu7) obj).g1;
            case 9:
                return new nr0(((d48) obj).b0, (byte) 3);
            case 11:
                return ((a1a) obj).b.s;
            case 12:
                return ((q2a) obj).H0;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Dialog getVisibleDialog() {
        switch (this.a) {
            case 2:
                return new pp3(this, ((qp3) this.b).a.getContext());
            default:
                return super.getVisibleDialog();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        switch (this.a) {
            case 0:
            case 1:
            case 3:
            case 9:
                return false;
            default:
                return super.isLightStatusBar();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        switch (this.a) {
            case 6:
                ex6 ex6Var = ((uw6) this.b).s;
                if (ex6Var == null) {
                    return true;
                }
                if (!z) {
                    return false;
                }
                ex6Var.e(false);
                return false;
            default:
                return super.onBackPressed(z);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        switch (this.a) {
            case 7:
                if (z && z2) {
                    ((xr7) this.b).dismiss();
                    break;
                }
                break;
            default:
                super.onTransitionAnimationEnd(z, z2);
                break;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean presentFragment(e eVar) {
        switch (this.a) {
            case 1:
                return false;
            case 8:
                e P = LaunchActivity.P();
                if (P == null) {
                    return false;
                }
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                P.showAsSheet(eVar, nd0Var);
                return true;
            case 9:
                z8b z8bVar = ((d48) this.b).j0;
                if (z8bVar != null) {
                    z8bVar.L(eVar);
                }
                return true;
            default:
                return super.presentFragment(eVar);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Dialog showDialog(Dialog dialog) {
        switch (this.a) {
            case 0:
                dialog.show();
                return dialog;
            case 3:
                dialog.show();
                return dialog;
            case 9:
                z8b z8bVar = ((d48) this.b).j0;
                if (z8bVar != null) {
                    z8bVar.t(dialog);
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
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(e eVar) {
        super(null);
        this.a = (byte) 1;
        this.b = eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(fu7 fu7Var) {
        super(null);
        this.a = (byte) 3;
        this.b = fu7Var;
        this.currentAccount = fu7Var.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or0(ps0 ps0Var) {
        super(null);
        this.a = (byte) 0;
        this.b = ps0Var;
        this.currentAccount = ps0Var.N;
    }
}
