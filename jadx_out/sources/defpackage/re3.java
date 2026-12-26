package defpackage;

import android.app.Activity;
import android.graphics.Typeface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class re3 implements kk5 {
    public final /* synthetic */ gf3 a;

    public re3(gf3 gf3Var) {
        this.a = gf3Var;
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        sz0 sz0Var = this.a.k4;
        if (sz0Var != null) {
            ((jz0) sz0Var.e).setProgress(f * 0.9f);
        }
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        ckb ckbVar;
        ckb ckbVar2;
        gf3 gf3Var = this.a;
        sz0 sz0Var = gf3Var.k4;
        if (sz0Var != null) {
            sz0Var.b();
            gf3Var.k4 = null;
        }
        Activity parentActivity = gf3Var.getParentActivity();
        ckbVar = ((e) gf3Var).resourceProvider;
        jz0 jz0Var = new jz0(parentActivity, ckbVar);
        iz0 iz0Var = new iz0(jz0Var, parentActivity);
        jz0Var.b = iz0Var;
        iz0Var.setWillNotDraw(false);
        jz0Var.addView(iz0Var, ame.i(32.0f, 32.0f, 8388627, 12.0f, 8.0f, 12.0f, 8.0f));
        qb0 qb0Var = new qb0(parentActivity);
        jz0Var.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(14.0f));
        iz0Var.addView(qb0Var, ame.e(28, 28, 17));
        tn tnVar = new tn(parentActivity, false, false, false);
        jz0Var.d = tnVar;
        tnVar.setTypeface(Typeface.SANS_SERIF);
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        jz0Var.addView(tnVar, ame.i(-2.0f, 18.0f, 8388627, 56.0f, 0.0f, 8.0f, 0.0f));
        jz0Var.setTextColor(jz0Var.getThemedColor(gkb.wj));
        jz0Var.setBackground(jz0Var.getThemedColor(gkb.uj));
        if (z) {
            qb0Var.setImageBitmap(gf3Var.h4.r);
        } else {
            qb0Var.setImageBitmap(PhotoViewer.r0().B4.n());
        }
        Activity parentActivity2 = gf3Var.getParentActivity();
        ckbVar2 = ((e) gf3Var).resourceProvider;
        qz0 qz0Var = new qz0(ckbVar2, parentActivity2, true);
        qz0Var.e(s76.M0(2131743090, null));
        qz0Var.b = new mc3(this, (byte) 6);
        jz0Var.setButton(qz0Var);
        jz0Var.getButton().setVisibility(8);
        tnVar.c(s76.M0(z2 ? 2131742225 : 2131742227, null), true, true);
        sz0 b = a01.b0(gf3Var).b(jz0Var, -1);
        gf3Var.k4 = b;
        b.s = false;
        b.i(false);
        sz0 sz0Var2 = gf3Var.k4;
        sz0Var2.t = true;
        sz0Var2.j();
    }

    @Override // defpackage.kk5
    public final void V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, final String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, final boolean z, final TLRPC.VideoSize videoSize) {
        nl.e3(new Runnable() { // from class: qe3
            @Override // java.lang.Runnable
            public final void run() {
                a aVar;
                re3 re3Var = re3.this;
                gf3 gf3Var = re3Var.a;
                TLRPC.InputFile inputFile3 = inputFile;
                TLRPC.InputFile inputFile4 = inputFile2;
                TLRPC.VideoSize videoSize2 = videoSize;
                if (inputFile3 == null && inputFile4 == null && videoSize2 == null) {
                    gf3Var.i4 = photoSize2.location;
                    gf3Var.j4 = photoSize.location;
                } else {
                    if (gf3Var.i4 == null) {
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
                aVar = ((e) gf3Var).actionBar;
                aVar.w().requestLayout();
            }
        });
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        gf3 gf3Var = this.a;
        sz0 sz0Var = gf3Var.k4;
        if (sz0Var == null) {
            return null;
        }
        jz0 jz0Var = (jz0) sz0Var.e;
        za8 za8Var = new za8();
        int[] iArr = new int[2];
        qb0 qb0Var = jz0Var.c;
        qb0 qb0Var2 = jz0Var.c;
        qb0Var.getLocationInWindow(iArr);
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = gf3Var.fragmentView;
        ImageReceiver imageReceiver = qb0Var2.getImageReceiver();
        za8Var.a = imageReceiver;
        za8Var.e = imageReceiver.p();
        za8Var.i = 0;
        za8Var.h = za8Var.a.X0;
        za8Var.k = qb0Var2.getScaleX();
        return za8Var;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return true;
    }

    @Override // defpackage.kk5
    public final void U() {
    }
}
