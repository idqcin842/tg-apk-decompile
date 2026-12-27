package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qy3 extends AbstractC1227e {

    /* renamed from: a */
    public long f61677a;

    /* renamed from: b */
    public TLRPC.Chat f61678b;

    /* renamed from: c */
    public boolean f61679c;

    /* renamed from: d */
    public boolean f61680d;

    /* renamed from: e */
    public boolean f61681e;

    /* renamed from: f */
    public my3 f61682f;

    /* renamed from: h */
    public ol0 f61683h;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 14));
        this.simpleActionBar.setTitle(s76.m24195M0(2131743511, null));
        FrameLayout frameLayout = new FrameLayout(context);
        my3 my3Var = new my3(this, new v52(this, (byte) 27), new nt3(this, (byte) 4), null, (byte) 0);
        this.f61682f = my3Var;
        my3Var.m10133y1();
        this.f61682f.setSectionsDrawBackground(true);
        frameLayout.addView(this.f61682f, ame.m1238e(-1, -1, zk7.f90513C1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f61682f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f61678b = getMessagesController().m5212M0(Long.valueOf(-this.f61677a));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
