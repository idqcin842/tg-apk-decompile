package p000;

import android.animation.ObjectAnimator;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import java.io.IOException;
import java.util.ArrayList;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.utils.twidget.C1336z;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g38 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20009a;

    /* renamed from: b */
    public final /* synthetic */ boolean f20010b;

    /* renamed from: c */
    public final /* synthetic */ Object f20011c;

    public /* synthetic */ g38(yl8 yl8Var, IOException iOException, boolean z) {
        this.f20009a = (byte) 17;
        this.f20011c = yl8Var;
        this.f20010b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CheckBoxBase checkBoxBase;
        CheckBoxBase[] checkBoxBaseArr;
        CheckBoxBase checkBoxBase2;
        r6 = null;
        r6 = null;
        Object[] objArr = null;
        r6 = false;
        boolean z = false;
        byte b = 1;
        switch (this.f20009a) {
            case 0:
                ((i38) this.f20011c).f29087e.f57869t0.f84647M.m10065C(1 - (this.f20010b ? 1 : 0));
                break;
            case 1:
                PhotoViewer photoViewer = (PhotoViewer) this.f20011c;
                boolean z2 = this.f20010b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (!z2) {
                    photoViewer.f54923Z0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                ProfileActivity profileActivity = (ProfileActivity) this.f20011c;
                boolean z3 = this.f20010b;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21211w4(z3, true);
                break;
            case 3:
                ((FrameLayout) this.f20011c).setVisibility(this.f20010b ? 4 : 0);
                break;
            case 4:
                by0.m2904u(((uq8) this.f20011c).f76255e.getParentActivity(), x96.m31732M0(this.f20010b ? 2131746268 : 2131746270, null));
                break;
            case 5:
                yh9 yh9Var = (yh9) this.f20011c;
                cj9 cj9Var = yh9Var.f89841a;
                boolean z4 = !this.f20010b;
                TLObject tLObject = yh9Var.f89825K;
                if (tLObject instanceof z5c) {
                    ((z5c) tLObject).checked = z4;
                } else if (tLObject instanceof e6c) {
                    ((e6c) tLObject).checked = z4;
                }
                View view = cj9Var.f8648Q;
                if (view != null) {
                    yh9Var.f89851r.f53294a = view;
                }
                yh9Var.f89851r.m20088f(-1, z4, true);
                View view2 = cj9Var.f8648Q;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 6:
                ((hk9) this.f20011c).m10805r0(this.f20010b ? "shown after a change away" : "shown, height differs", false);
                break;
            case 7:
                fp9 fp9Var = (fp9) this.f20011c;
                fp9Var.f18977S.f23373a0 = this.f20010b ? 1.0f : 0.0f;
                fp9Var.f18973O = true;
                fp9Var.requestLayout();
                break;
            case 8:
                sp9 sp9Var = (sp9) this.f20011c;
                boolean z5 = this.f20010b;
                mx0 mx0Var = sp9Var.f70227e;
                boolean z6 = !z5;
                mx0Var.getClass();
                mx0Var.f45237y = z6;
                break;
            case 9:
                ((twe) this.f20011c).mo153a(Boolean.valueOf(this.f20010b));
                break;
            case 10:
                v0a v0aVar = (v0a) this.f20011c;
                if (!this.f20010b) {
                    v0aVar.setVisibility(8);
                    break;
                }
                break;
            case 11:
                yha yhaVar = (yha) this.f20011c;
                yhaVar.m33011v("permission result: " + this.f20010b);
                if (yhaVar.m33008r()) {
                    yhaVar.m32998d("permission_result", true);
                    break;
                } else {
                    yhaVar.m33010u(null);
                    break;
                }
            case 12:
                vja vjaVar = (vja) this.f20011c;
                boolean z7 = this.f20010b;
                ArrayList arrayList = vjaVar.f79173r;
                uja ujaVar = vjaVar.f79172n;
                if (ujaVar != null) {
                    ujaVar.mo7697R(vjaVar.f79170f, z7);
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    ((uja) arrayList.get(i)).mo7697R(vjaVar.f79170f, z7);
                }
                break;
            case 13:
                wja wjaVar = (wja) this.f20011c;
                boolean z8 = this.f20010b;
                ArrayList arrayList2 = wjaVar.f79173r;
                uja ujaVar2 = wjaVar.f79172n;
                if (ujaVar2 != null) {
                    ujaVar2.mo7697R(wjaVar.f83074c0, z8);
                }
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    ((uja) arrayList2.get(i2)).mo7697R(wjaVar.f83074c0, z8);
                }
                break;
            case 14:
                aoa aoaVar = (aoa) this.f20011c;
                if (!this.f20010b) {
                    aoaVar.f2873k2.setVisibility(8);
                    break;
                }
                break;
            case 15:
                xra xraVar = (xra) this.f20011c;
                xraVar.m32282x2(xraVar.f87293n3, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, this.f20010b ? 2131750304 : 2131750301, xraVar.m32270r1())), true);
                break;
            case 16:
                eqa eqaVar = (eqa) this.f20011c;
                boolean z9 = this.f20010b;
                xra xraVar2 = eqaVar.f16061c0;
                vac m32279w1 = xraVar2.m32279w1(z9);
                if (m32279w1 != null) {
                    xraVar2.f87277f3 = true;
                    xraVar2.m32262m2(m32279w1, xraVar2.f87233D2);
                } else {
                    TL_stars.TL_starGiftUnique m32281x1 = xraVar2.m32281x1(z9);
                    if (m32281x1 != null) {
                        xraVar2.f87277f3 = true;
                        xraVar2.m32263n2(m32281x1.slug, m32281x1, xraVar2.f87233D2);
                    }
                }
                xraVar2.f87253T2 = -1;
                j01 j01Var = j01.f32711x;
                if (j01Var != null) {
                    j01Var.m12823c(0L, false);
                    break;
                }
                break;
            case 17:
                yl8 yl8Var = (yl8) this.f20011c;
                boolean z10 = this.f20010b;
                o73 o73Var = (o73) ((jp5) yl8Var.f90206b).f34905f;
                o73Var.getClass();
                qf5 qf5Var = (qf5) o73Var.f49662b;
                fhh.m7057q(qf5Var.f62894k);
                if (z10 && qf5Var.f62896m == null) {
                    qf5Var.m24728f();
                    break;
                }
                break;
            case 18:
                v7b v7bVar = (v7b) this.f20011c;
                if (!this.f20010b) {
                    v7bVar.f77859k2.f65138n1.setVisibility(8);
                    break;
                }
                break;
            case 19:
                fde fdeVar = (fde) this.f20011c;
                boolean z11 = this.f20010b;
                AbstractC0361gm.m8909h3(new ade(fdeVar, b));
                g92 g92Var = fdeVar.f18119O;
                if (g92Var != null) {
                    g92Var.setVisibility(0);
                    if (!z11) {
                        g92 g92Var2 = fdeVar.f18119O;
                        int m7995j2 = g92Var2.m7995j2(fdeVar.f18123S);
                        ede edeVar = fdeVar.f18117M;
                        CheckBoxBase[] checkBoxBaseArr2 = g92Var2.f21278n7;
                        if (checkBoxBaseArr2 != null && m7995j2 >= 0 && m7995j2 < checkBoxBaseArr2.length && (checkBoxBase = checkBoxBaseArr2[m7995j2]) != null && edeVar != null && (checkBoxBaseArr = edeVar.f21278n7) != null && m7995j2 >= 0 && m7995j2 < checkBoxBaseArr.length && (checkBoxBase2 = checkBoxBaseArr[m7995j2]) != null) {
                            ObjectAnimator objectAnimator = checkBoxBase.f53309p;
                            if (objectAnimator != null) {
                                objectAnimator.cancel();
                                checkBoxBase.f53309p = null;
                            }
                            checkBoxBase.setProgress(checkBoxBase2.getProgress());
                            checkBoxBase.m20088f(-1, checkBoxBase2.f53310q, true);
                        }
                    }
                    g92 g92Var3 = fdeVar.f18119O;
                    g92Var3.f21201i6 = -1;
                    g92Var3.invalidate();
                }
                mq1 mq1Var = fdeVar.f18143g0;
                if (mq1Var != null) {
                    AbstractC0361gm.m8909h3(mq1Var);
                    fdeVar.f18143g0 = null;
                    break;
                }
                break;
            case 20:
                ((mwe) this.f20011c).mo80a(null, Boolean.valueOf(this.f20010b));
                break;
            case 21:
                ((dte) this.f20011c).m5500Q(this.f20010b);
                break;
            case 22:
                ((VideoCapturerDevice) this.f20011c).lambda$new$0(this.f20010b);
                break;
            case 23:
                ((VideoSource) this.f20011c).lambda$setIsScreencast$1(this.f20010b);
                break;
            case 24:
                ((VoIPService) this.f20011c).lambda$startGroupCall$30(this.f20010b);
                break;
            case 25:
                ((AudioManager) this.f20011c).setSpeakerphoneOn(this.f20010b);
                break;
            case 26:
                ((View) this.f20011c).setVisibility(this.f20010b ? 0 : 8);
                break;
            default:
                C1336z c1336z = (C1336z) this.f20011c;
                boolean z12 = this.f20010b;
                if (!c1336z.f56911A && c1336z.f56964v != 0) {
                    c1336z.f56964v = 0L;
                    c1336z.f56957o.set(false);
                    c1336z.f56931U = "Widget engine stopped";
                    umf umfVar = c1336z.f56928R;
                    if (umfVar != null) {
                        if (z12) {
                            if (umfVar.f75959n && umfVar.f75958m && !umfVar.f75960o) {
                                objArr = 1;
                            }
                            umfVar.m29237n();
                            if (objArr != null) {
                                if (umfVar.f75949d != null) {
                                    h4i.m10082l(umfVar, true);
                                    break;
                                } else {
                                    umfVar.m29224a();
                                    break;
                                }
                            }
                        } else {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime - umfVar.f75945C > 60000) {
                                umfVar.f75945C = elapsedRealtime;
                                umfVar.f75944B = 0;
                            }
                            if (umfVar.f75959n) {
                                int i3 = umfVar.f75944B;
                                umfVar.f75944B = i3 + 1;
                                if (i3 < 2) {
                                    z = true;
                                }
                            }
                            umfVar.m29237n();
                            if (umfVar.f75949d != null) {
                                h4i.m10082l(umfVar, z);
                            } else if (z) {
                                umfVar.m29224a();
                            }
                            if (!z) {
                                umfVar.m29230g("Widget engine stopped");
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g38(i38 i38Var, int i) {
        this.f20009a = (byte) 0;
        this.f20011c = i38Var;
        this.f20010b = i;
    }

    public /* synthetic */ g38(byte b, Object obj, boolean z) {
        this.f20009a = b;
        this.f20011c = obj;
        this.f20010b = z;
    }
}
