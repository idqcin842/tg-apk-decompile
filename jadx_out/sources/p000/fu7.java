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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fu7 extends Dialog implements nj5 {

    /* renamed from: a */
    public final ActionBarLayout f19319a;

    /* renamed from: b */
    public final FrameLayout f19320b;

    /* renamed from: c */
    public final bz7 f19321c;

    public fu7(Context context) {
        super(context, R.style.TransparentDialog);
        ActionBarLayout actionBarLayout = new ActionBarLayout(context, false);
        this.f19319a = actionBarLayout;
        actionBarLayout.setFragmentStack(new ArrayList());
        oj5 oj5Var = new oj5(new fs0(this, (byte) 7));
        oj5Var.f51015c = true;
        actionBarLayout.m19674Q(oj5Var);
        actionBarLayout.setDelegate(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f19320b = frameLayout;
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView(actionBarLayout.getView(), new FrameLayout.LayoutParams(-1, -1, 17));
        if (AbstractC0361gm.m8833T1() && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8828S1()) {
            frameLayout.setBackgroundColor(-1728053248);
            frameLayout.setOnClickListener(new oe6(this, (byte) 9));
            actionBarLayout.setRemoveActionBarExtraHeight(true);
            zl8.m34130c(actionBarLayout.getView());
        }
        bz7 bz7Var = new bz7(context);
        this.f19321c = bz7Var;
        frameLayout.addView(bz7Var, zch.m33987c(-1.0f, -1));
        setContentView(frameLayout);
    }

    /* renamed from: c */
    public final void m7454c(AbstractC1224e abstractC1224e) {
        this.f19319a.m19676S(abstractC1224e, (!AbstractC0361gm.m8833T1() || AbstractC0361gm.f23026E || AbstractC0361gm.m8828S1()) ? false : true);
    }

    @Override // p000.nj5
    /* renamed from: e */
    public final void mo7455e(int[] iArr) {
        if (!AbstractC0361gm.m8833T1() || AbstractC0361gm.f23026E || AbstractC0361gm.m8828S1()) {
            return;
        }
        iArr[0] = View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(530.0f), View.MeasureSpec.getSize(iArr[0])), TLObject.FLAG_30);
        iArr[1] = View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(528.0f), View.MeasureSpec.getSize(iArr[1])), TLObject.FLAG_30);
    }

    @Override // p000.nj5
    /* renamed from: h */
    public final boolean mo7456h(AbstractC1224e abstractC1224e, ActionBarLayout actionBarLayout) {
        return true;
    }

    @Override // p000.nj5
    /* renamed from: j */
    public final boolean mo7457j() {
        return false;
    }

    @Override // p000.nj5
    /* renamed from: k */
    public final boolean mo7458k(ActionBarLayout actionBarLayout) {
        if (actionBarLayout.getFragmentStack().size() <= 1) {
            dismiss();
        }
        return true;
    }

    @Override // p000.nj5
    /* renamed from: l */
    public final boolean mo7459l(ActionBarLayout actionBarLayout, oj5 oj5Var) {
        AbstractC1224e abstractC1224e = oj5Var.f51013a;
        return true;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.f19321c.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
            }
        } else {
            ActionBarLayout actionBarLayout = this.f19319a;
            actionBarLayout.m19663E();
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
        boolean m8833T1 = AbstractC0361gm.m8833T1();
        FrameLayout frameLayout = this.f19320b;
        if (!m8833T1 || AbstractC0361gm.f23026E || AbstractC0361gm.m8828S1()) {
            frameLayout.setSystemUiVisibility(1792);
        } else {
            frameLayout.setSystemUiVisibility(1280);
            frameLayout.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0070au((byte) 2));
        }
        if (i >= 26) {
            AbstractC0361gm.m8939n3(this, jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) >= 0.9d);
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
            ((LaunchActivity) context).f54498D0.add(this.f19321c);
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
            ((LaunchActivity) context).f54498D0.remove(this.f19321c);
        }
    }

    @Override // p000.nj5
    /* renamed from: a */
    public final void mo7452a(float f) {
    }

    @Override // p000.nj5
    /* renamed from: b */
    public final void mo7453b(ActionBarLayout actionBarLayout, boolean z) {
    }
}
