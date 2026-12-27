package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xr7 extends Dialog implements fh5 {

    /* renamed from: a */
    public final ActionBarLayout f84702a;

    /* renamed from: b */
    public final FrameLayout f84703b;

    /* renamed from: c */
    public final vw7 f84704c;

    public xr7(Context context) {
        super(context, R.style.TransparentDialog);
        ActionBarLayout actionBarLayout = new ActionBarLayout(context, false);
        this.f84702a = actionBarLayout;
        actionBarLayout.setFragmentStack(new ArrayList());
        gh5 gh5Var = new gh5(new or0(this, (byte) 7));
        gh5Var.f22776c = true;
        actionBarLayout.m18744Q(gh5Var);
        actionBarLayout.setDelegate(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f84703b = frameLayout;
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(actionBarLayout.getView(), new FrameLayout.LayoutParams(-1, -1, 17));
        if (AbstractC1097nl.m16672R1() && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16667Q1()) {
            frameLayout.setBackgroundColor(-1728053248);
            frameLayout.setOnClickListener(new g37(this, (byte) 3));
            actionBarLayout.setRemoveActionBarExtraHeight(true);
            efb.m6525f(actionBarLayout.getView());
        }
        vw7 vw7Var = new vw7(context);
        this.f84704c = vw7Var;
        frameLayout.addView(vw7Var, ame.m1236c(-1.0f, -1));
        setContentView(frameLayout);
    }

    /* renamed from: c */
    public final void m30965c(AbstractC1227e abstractC1227e) {
        this.f84702a.m18746S(abstractC1227e, (!AbstractC1097nl.m16672R1() || AbstractC1097nl.f46065E || AbstractC1097nl.m16667Q1()) ? false : true);
    }

    @Override // p000.fh5
    /* renamed from: e */
    public final void mo7575e(int[] iArr) {
        if (!AbstractC1097nl.m16672R1() || AbstractC1097nl.f46065E || AbstractC1097nl.m16667Q1()) {
            return;
        }
        iArr[0] = View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(530.0f), View.MeasureSpec.getSize(iArr[0])), TLObject.FLAG_30);
        iArr[1] = View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(528.0f), View.MeasureSpec.getSize(iArr[1])), TLObject.FLAG_30);
    }

    @Override // p000.fh5
    /* renamed from: h */
    public final boolean mo7576h(AbstractC1227e abstractC1227e, ActionBarLayout actionBarLayout) {
        return true;
    }

    @Override // p000.fh5
    /* renamed from: j */
    public final boolean mo7577j() {
        return false;
    }

    @Override // p000.fh5
    /* renamed from: k */
    public final boolean mo7578k(ActionBarLayout actionBarLayout) {
        if (actionBarLayout.getFragmentStack().size() <= 1) {
            dismiss();
        }
        return true;
    }

    @Override // p000.fh5
    /* renamed from: l */
    public final boolean mo7579l(ActionBarLayout actionBarLayout, gh5 gh5Var) {
        AbstractC1227e abstractC1227e = gh5Var.f22774a;
        return true;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.f84704c.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
            }
        } else {
            ActionBarLayout actionBarLayout = this.f84702a;
            actionBarLayout.m18733F();
            if (actionBarLayout.getFragmentStack().size() <= 1) {
                dismiss();
            }
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            window.addFlags(-2147483392);
        } else {
            window.addFlags(-2147417856);
        }
        window.setWindowAnimations(R.style.DialogNoAnimation);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        attributes.flags &= -3;
        attributes.softInputMode = 16;
        attributes.height = -1;
        if (i >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        FrameLayout frameLayout = this.f84703b;
        frameLayout.setSystemUiVisibility(1280);
        frameLayout.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0368gt((byte) 2));
        if (i >= 26) {
            AbstractC1097nl.m16769k3(this, fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) >= 0.9d);
        }
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        Context context = getContext();
        if ((context instanceof ContextWrapper) && !(context instanceof LaunchActivity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof LaunchActivity) {
            ((LaunchActivity) context).f52615A0.add(this.f84704c);
        }
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        Context context = getContext();
        if ((context instanceof ContextWrapper) && !(context instanceof LaunchActivity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof LaunchActivity) {
            ((LaunchActivity) context).f52615A0.remove(this.f84704c);
        }
    }

    @Override // p000.fh5
    /* renamed from: a */
    public final void mo7573a(float f) {
    }

    @Override // p000.fh5
    /* renamed from: b */
    public final void mo7574b(ActionBarLayout actionBarLayout, boolean z) {
    }
}
