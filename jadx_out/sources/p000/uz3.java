package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uz3 extends AbstractC1224e {

    /* renamed from: a */
    public long f76937a;

    /* renamed from: b */
    public kjb f76938b;

    /* renamed from: c */
    public boolean f76939c;

    /* renamed from: d */
    public boolean f76940d;

    /* renamed from: e */
    public boolean f76941e;

    /* renamed from: f */
    public qz3 f76942f;

    /* renamed from: h */
    public km0 f76943h;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 15));
        this.simpleActionBar.setTitle(x96.m31732M0(2131743363, null));
        FrameLayout frameLayout = new FrameLayout(context);
        qz3 qz3Var = new qz3(this, new x52(this, (byte) 27), new jr3((Object) this, (byte) 6), null);
        this.f76942f = qz3Var;
        qz3Var.m18302z1();
        this.f76942f.setSectionsDrawBackground(true);
        frameLayout.addView(this.f76942f, zch.m33989e(-1, -1, xm7.f86493C1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f76942f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f76938b = getMessagesController().m25636O0(Long.valueOf(-this.f76937a));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
