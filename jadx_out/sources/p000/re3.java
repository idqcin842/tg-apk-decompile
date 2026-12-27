package p000;

import android.app.Activity;
import android.graphics.Typeface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class re3 implements kk5 {

    /* renamed from: a */
    public final /* synthetic */ gf3 f62980a;

    public re3(gf3 gf3Var) {
        this.f62980a = gf3Var;
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        sz0 sz0Var = this.f62980a.f22556k4;
        if (sz0Var != null) {
            ((jz0) sz0Var.f68756e).setProgress(f * 0.9f);
        }
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        ckb ckbVar;
        ckb ckbVar2;
        gf3 gf3Var = this.f62980a;
        sz0 sz0Var = gf3Var.f22556k4;
        if (sz0Var != null) {
            sz0Var.m25311b();
            gf3Var.f22556k4 = null;
        }
        Activity parentActivity = gf3Var.getParentActivity();
        ckbVar = ((AbstractC1227e) gf3Var).resourceProvider;
        jz0 jz0Var = new jz0(parentActivity, ckbVar);
        iz0 iz0Var = new iz0(jz0Var, parentActivity);
        jz0Var.f35477b = iz0Var;
        iz0Var.setWillNotDraw(false);
        jz0Var.addView(iz0Var, ame.m1242i(32.0f, 32.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        qb0 qb0Var = new qb0(parentActivity);
        jz0Var.f35478c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
        iz0Var.addView(qb0Var, ame.m1238e(28, 28, 17));
        C1583tn c1583tn = new C1583tn(parentActivity, false, false, false);
        jz0Var.f35479d = c1583tn;
        c1583tn.setTypeface(Typeface.SANS_SERIF);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        jz0Var.addView(c1583tn, ame.m1242i(-2.0f, 18.0f, 8388627, 56.0f, 0.0f, 8.0f, 0.0f));
        jz0Var.setTextColor(jz0Var.getThemedColor(gkb.f24209wj));
        jz0Var.setBackground(jz0Var.getThemedColor(gkb.f24161uj));
        if (z) {
            qb0Var.setImageBitmap(gf3Var.f22541h4.f39666r);
        } else {
            qb0Var.setImageBitmap(PhotoViewer.m19647r0().f52812B4.m17990n());
        }
        Activity parentActivity2 = gf3Var.getParentActivity();
        ckbVar2 = ((AbstractC1227e) gf3Var).resourceProvider;
        qz0 qz0Var = new qz0(ckbVar2, parentActivity2, true);
        qz0Var.m23156e(s76.m24195M0(2131743090, null));
        qz0Var.f61728b = new mc3(this, (byte) 6);
        jz0Var.setButton(qz0Var);
        jz0Var.getButton().setVisibility(8);
        c1583tn.m25975c(s76.m24195M0(z2 ? 2131742225 : 2131742227, null), true, true);
        sz0 m38b = a01.m10b0(gf3Var).m38b(jz0Var, -1);
        gf3Var.f22556k4 = m38b;
        m38b.f68770s = false;
        m38b.m25313i(false);
        sz0 sz0Var2 = gf3Var.f22556k4;
        sz0Var2.f68771t = true;
        sz0Var2.mo22340j();
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, final String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, final boolean z, final TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new Runnable() { // from class: qe3
            @Override // java.lang.Runnable
            public final void run() {
                C1223a c1223a;
                re3 re3Var = re3.this;
                gf3 gf3Var = re3Var.f62980a;
                TLRPC.InputFile inputFile3 = inputFile;
                TLRPC.InputFile inputFile4 = inputFile2;
                TLRPC.VideoSize videoSize2 = videoSize;
                if (inputFile3 == null && inputFile4 == null && videoSize2 == null) {
                    gf3Var.f22546i4 = photoSize2.location;
                    gf3Var.f22551j4 = photoSize.location;
                } else {
                    if (gf3Var.f22546i4 == null) {
                        return;
                    }
                    TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
                    if (inputFile3 != null) {
                        tL_photos_uploadProfilePhoto.file = inputFile3;
                        tL_photos_uploadProfilePhoto.flags |= 1;
                    }
                    if (inputFile4 != null) {
                        tL_photos_uploadProfilePhoto.video = inputFile4;
                        int i = tL_photos_uploadProfilePhoto.flags;
                        tL_photos_uploadProfilePhoto.video_start_ts = d;
                        tL_photos_uploadProfilePhoto.flags = i | 6;
                    }
                    if (videoSize2 != null) {
                        tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize2;
                        tL_photos_uploadProfilePhoto.flags |= 16;
                    }
                    gf3Var.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new wf1(re3Var, str, z, (byte) 2));
                }
                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                c1223a.m18839w().requestLayout();
            }
        });
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        gf3 gf3Var = this.f62980a;
        sz0 sz0Var = gf3Var.f22556k4;
        if (sz0Var == null) {
            return null;
        }
        jz0 jz0Var = (jz0) sz0Var.f68756e;
        za8 za8Var = new za8();
        int[] iArr = new int[2];
        qb0 qb0Var = jz0Var.f35478c;
        qb0 qb0Var2 = jz0Var.f35478c;
        qb0Var.getLocationInWindow(iArr);
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = gf3Var.fragmentView;
        ImageReceiver imageReceiver = qb0Var2.getImageReceiver();
        za8Var.f89716a = imageReceiver;
        za8Var.f89720e = imageReceiver.m17994p();
        za8Var.f89724i = 0;
        za8Var.f89723h = za8Var.f89716a.f49902X0;
        za8Var.f89726k = qb0Var2.getScaleX();
        return za8Var;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return true;
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }
}
