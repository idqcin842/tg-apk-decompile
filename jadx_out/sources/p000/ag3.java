package p000;

import android.app.Activity;
import android.graphics.Typeface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ag3 implements um5 {

    /* renamed from: a */
    public final /* synthetic */ pg3 f1534a;

    public ag3(pg3 pg3Var) {
        this.f1534a = pg3Var;
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return true;
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        j01 j01Var = this.f1534a.f59201n4;
        if (j01Var != null) {
            ((a01) j01Var.f32716e).setProgress(f * 0.9f);
        }
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        s7e s7eVar;
        s7e s7eVar2;
        pg3 pg3Var = this.f1534a;
        j01 j01Var = pg3Var.f59201n4;
        if (j01Var != null) {
            j01Var.m12822b();
            pg3Var.f59201n4 = null;
        }
        Activity parentActivity = pg3Var.getParentActivity();
        s7eVar = ((AbstractC1224e) pg3Var).resourceProvider;
        a01 a01Var = new a01(parentActivity, s7eVar);
        zz0 zz0Var = new zz0(a01Var, parentActivity);
        a01Var.f8b = zz0Var;
        zz0Var.setWillNotDraw(false);
        a01Var.addView(zz0Var, zch.m33993i(32.0f, 32.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        mc0 mc0Var = new mc0(parentActivity);
        a01Var.f9c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
        zz0Var.addView(mc0Var, zch.m33989e(28, 28, 17));
        C1137oo c1137oo = new C1137oo(parentActivity, false, false, false);
        a01Var.f10d = c1137oo;
        c1137oo.setTypeface(Typeface.SANS_SERIF);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        a01Var.addView(c1137oo, zch.m33993i(-2.0f, 18.0f, 8388627, 56.0f, 0.0f, 8.0f, 0.0f));
        a01Var.setTextColor(a01Var.getThemedColor(w7e.f81933qj));
        a01Var.setBackground(a01Var.getThemedColor(w7e.f81885oj));
        if (z) {
            mc0Var.setImageBitmap(pg3Var.f59185k4.f79421r);
        } else {
            mc0Var.setImageBitmap(PhotoViewer.m20669s0().f54719E4.m18923m());
        }
        Activity parentActivity2 = pg3Var.getParentActivity();
        s7eVar2 = ((AbstractC1224e) pg3Var).resourceProvider;
        h01 h01Var = new h01(s7eVar2, parentActivity2, true);
        h01Var.m9535e(x96.m31732M0(2131742942, null));
        h01Var.f24988b = new m93(this, (byte) 10);
        a01Var.setButton(h01Var);
        a01Var.getButton().setVisibility(8);
        c1137oo.m18762c(x96.m31732M0(z2 ? 2131742071 : 2131742073, null), true, true);
        j01 m24307b = q01.m24279b0(pg3Var).m24307b(a01Var, -1);
        pg3Var.f59201n4 = m24307b;
        m24307b.f32730s = false;
        m24307b.m12824i(false);
        j01 j01Var2 = pg3Var.f59201n4;
        j01Var2.f32731t = true;
        j01Var2.mo11281j();
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        pg3 pg3Var = this.f1534a;
        j01 j01Var = pg3Var.f59201n4;
        if (j01Var == null) {
            return null;
        }
        a01 a01Var = (a01) j01Var.f32716e;
        qc8 qc8Var = new qc8();
        int[] iArr = new int[2];
        mc0 mc0Var = a01Var.f9c;
        mc0 mc0Var2 = a01Var.f9c;
        mc0Var.getLocationInWindow(iArr);
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = pg3Var.fragmentView;
        ImageReceiver imageReceiver = mc0Var2.getImageReceiver();
        qc8Var.f62589a = imageReceiver;
        qc8Var.f62593e = imageReceiver.m18927o();
        qc8Var.f62597i = 0;
        qc8Var.f62596h = qc8Var.f62589a.f51773a1;
        qc8Var.f62599k = mc0Var2.getScaleX();
        return qc8Var;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(final gsb gsbVar, final gsb gsbVar2, final double d, final String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, final boolean z, final TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new Runnable() { // from class: zf3
            @Override // java.lang.Runnable
            public final void run() {
                C1220a c1220a;
                ag3 ag3Var = ag3.this;
                pg3 pg3Var = ag3Var.f1534a;
                gsb gsbVar3 = gsbVar;
                gsb gsbVar4 = gsbVar2;
                TLRPC.VideoSize videoSize2 = videoSize;
                if (gsbVar3 == null && gsbVar4 == null && videoSize2 == null) {
                    pg3Var.f59190l4 = photoSize2.location;
                    pg3Var.f59195m4 = photoSize.location;
                } else {
                    if (pg3Var.f59190l4 == null) {
                        return;
                    }
                    yxd yxdVar = new yxd();
                    if (gsbVar3 != null) {
                        yxdVar.file = gsbVar3;
                        yxdVar.flags |= 1;
                    }
                    if (gsbVar4 != null) {
                        yxdVar.video = gsbVar4;
                        int i = yxdVar.flags;
                        yxdVar.video_start_ts = d;
                        yxdVar.flags = i | 6;
                    }
                    if (videoSize2 != null) {
                        yxdVar.video_emoji_markup = videoSize2;
                        yxdVar.flags |= 16;
                    }
                    pg3Var.getConnectionsManager().sendRequest(yxdVar, new ig1(ag3Var, str, z, (byte) 2));
                }
                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                c1220a.m19768y().requestLayout();
            }
        });
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }
}
