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
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.utils.twidget.C1341z;
import org.webrtc.VideoSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i18 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28674a;

    /* renamed from: b */
    public final /* synthetic */ boolean f28675b;

    /* renamed from: c */
    public final /* synthetic */ Object f28676c;

    public /* synthetic */ i18(t49 t49Var, IOException iOException, boolean z) {
        this.f28674a = (byte) 18;
        this.f28676c = t49Var;
        this.f28675b = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r10 >= 2) goto L31;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        CheckBoxBase checkBoxBase;
        CheckBoxBase[] checkBoxBaseArr;
        CheckBoxBase checkBoxBase2;
        boolean z = true;
        switch (this.f28674a) {
            case 0:
                ((k18) this.f28676c).f35616e.f61943q0.f85599J.m32302E(1 - (this.f28675b ? 1 : 0));
                break;
            case 1:
                PhotoViewer photoViewer = (PhotoViewer) this.f28676c;
                boolean z2 = this.f28675b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (!z2) {
                    photoViewer.f53016W0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                ProfileActivity profileActivity = (ProfileActivity) this.f28676c;
                boolean z3 = this.f28675b;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20149j4(z3, true);
                break;
            case 3:
                ((FrameLayout) this.f28676c).setVisibility(this.f28675b ? 4 : 0);
                break;
            case 4:
                kx0.m14490u(((ip8) this.f28676c).f30839f.getParentActivity(), s76.m24195M0(this.f28675b ? 2131746379 : 2131746381, null));
                break;
            case 5:
                dh9 dh9Var = (dh9) this.f28676c;
                hi9 hi9Var = dh9Var.f12647a;
                boolean z4 = !this.f28675b;
                TLObject tLObject = dh9Var.f12629H;
                if (tLObject instanceof TL_iv.PageListItem) {
                    ((TL_iv.PageListItem) tLObject).checked = z4;
                } else if (tLObject instanceof TL_iv.PageListOrderedItem) {
                    ((TL_iv.PageListOrderedItem) tLObject).checked = z4;
                }
                View view = hi9Var.f27150Q;
                if (view != null) {
                    dh9Var.f12655r.f51549a = view;
                }
                dh9Var.f12655r.m19124f(-1, z4, true);
                View view2 = hi9Var.f27150Q;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 6:
                ((nj9) this.f28676c).m16550r0(this.f28675b ? "shown after a change away" : "shown, height differs", false);
                break;
            case 7:
                ok9 ok9Var = (ok9) this.f28676c;
                boolean z5 = this.f28675b;
                ok9Var.f49352O = z5;
                ok9Var.f49354P = ok9Var.m17777F();
                ok9Var.f49356Q = 0;
                ok9Var.f49358R = 0;
                ok9Var.f49403j.m24773b("torch requested: enabled=" + z5 + ", available=" + ok9Var.m17777F() + ", cameraId=" + ok9Var.f49418o + ", facing=" + ok9Var.f49334F);
                ok9Var.m17796a();
                break;
            case 8:
                bo9 bo9Var = (bo9) this.f28676c;
                bo9Var.f6304P.f9314X = this.f28675b ? 1.0f : 0.0f;
                bo9Var.f6300L = true;
                bo9Var.requestLayout();
                break;
            case 9:
                oo9 oo9Var = (oo9) this.f28676c;
                boolean z6 = this.f28675b;
                ww0 ww0Var = oo9Var.f49636e;
                boolean z7 = !z6;
                ww0Var.getClass();
                ww0Var.f81789y = z7;
                break;
            case 10:
                ((v8c) this.f28676c).mo82a(Boolean.valueOf(this.f28675b));
                break;
            case 11:
                ((ot9) this.f28676c).f55260H.presentFragment(new PremiumPreviewFragment(0, this.f28675b ? "upload_speed" : "download_speed"));
                break;
            case 12:
                xz9 xz9Var = (xz9) this.f28676c;
                if (!this.f28675b) {
                    xz9Var.setVisibility(8);
                    break;
                }
                break;
            case 13:
                fja fjaVar = (fja) this.f28676c;
                boolean z8 = this.f28675b;
                ArrayList arrayList = fjaVar.f18873r;
                eja ejaVar = fjaVar.f18872n;
                if (ejaVar != null) {
                    ejaVar.mo1866L(fjaVar.f18870f, z8);
                }
                while (r7 < arrayList.size()) {
                    ((eja) arrayList.get(r7)).mo1866L(fjaVar.f18870f, z8);
                    r7++;
                }
                break;
            case 14:
                gja gjaVar = (gja) this.f28676c;
                boolean z9 = this.f28675b;
                ArrayList arrayList2 = gjaVar.f18873r;
                eja ejaVar2 = gjaVar.f18872n;
                if (ejaVar2 != null) {
                    ejaVar2.mo1866L(gjaVar.f22985V, z9);
                }
                while (r7 < arrayList2.size()) {
                    ((eja) arrayList2.get(r7)).mo1866L(gjaVar.f22985V, z9);
                    r7++;
                }
                break;
            case 15:
                nna nnaVar = (nna) this.f28676c;
                if (!this.f28675b) {
                    nnaVar.f46378h2.setVisibility(8);
                    break;
                }
                break;
            case 16:
                fra fraVar = (fra) this.f28676c;
                fraVar.m7865p2(fraVar.f19460d3, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, this.f28675b ? 2131750378 : 2131750375, fraVar.m7861n1())), true);
                break;
            case 17:
                mpa mpaVar = (mpa) this.f28676c;
                boolean z10 = this.f28675b;
                fra fraVar2 = mpaVar.f43093W;
                TL_stars.SavedStarGift m7870s1 = fraVar2.m7870s1(z10);
                if (m7870s1 != null) {
                    fraVar2.f19444V2 = true;
                    fraVar2.m7851i2(m7870s1, fraVar2.f19496x2);
                } else {
                    TL_stars.TL_starGiftUnique m7872t1 = fraVar2.m7872t1(z10);
                    if (m7872t1 != null) {
                        fraVar2.f19444V2 = true;
                        fraVar2.m7850h2(m7872t1.slug, m7872t1, fraVar2.f19496x2);
                    }
                }
                fraVar2.f19426L2 = -1;
                sz0 sz0Var = sz0.f68751x;
                if (sz0Var != null) {
                    sz0Var.m25312c(0L, false);
                    break;
                }
                break;
            case 18:
                t49 t49Var = (t49) this.f28676c;
                boolean z11 = this.f28675b;
                bj4 bj4Var = ((tya) t49Var.f69351b).f71800e;
                bj4Var.getClass();
                hd5 hd5Var = (hd5) bj4Var.f5939b;
                yqe.m31874p(hd5Var.f26714k);
                if (z11 && hd5Var.f26716m == null) {
                    hd5Var.m10466f();
                    break;
                }
                break;
            case 19:
                k7b k7bVar = (k7b) this.f28676c;
                if (!this.f28675b) {
                    k7bVar.f36123e2.f20952k1.setVisibility(8);
                    break;
                }
                break;
            case 20:
                npb npbVar = (npb) this.f28676c;
                boolean z12 = this.f28675b;
                AbstractC1097nl.m16739e3(new gpb(npbVar, r6 ? (byte) 1 : (byte) 0));
                g92 g92Var = npbVar.f46587L;
                if (g92Var != null) {
                    g92Var.setVisibility(0);
                    if (!z12) {
                        g92 g92Var2 = npbVar.f46587L;
                        int m8679d2 = g92Var2.m8679d2(npbVar.f46591P);
                        lpb lpbVar = npbVar.f46585J;
                        CheckBoxBase[] checkBoxBaseArr2 = g92Var2.f21493h7;
                        if (checkBoxBaseArr2 != null && m8679d2 >= 0 && m8679d2 < checkBoxBaseArr2.length && (checkBoxBase = checkBoxBaseArr2[m8679d2]) != null && lpbVar != null && (checkBoxBaseArr = lpbVar.f21493h7) != null && m8679d2 >= 0 && m8679d2 < checkBoxBaseArr.length && (checkBoxBase2 = checkBoxBaseArr[m8679d2]) != null) {
                            ObjectAnimator objectAnimator = checkBoxBase.f51564p;
                            if (objectAnimator != null) {
                                objectAnimator.cancel();
                                checkBoxBase.f51564p = null;
                            }
                            checkBoxBase.setProgress(checkBoxBase2.getProgress());
                            checkBoxBase.m19124f(-1, checkBoxBase2.f51565q, true);
                        }
                    }
                    g92 g92Var3 = npbVar.f46587L;
                    g92Var3.f21448e6 = -1;
                    g92Var3.invalidate();
                }
                oq1 oq1Var = npbVar.f46609d0;
                if (oq1Var != null) {
                    AbstractC1097nl.m16739e3(oq1Var);
                    npbVar.f46609d0 = null;
                    break;
                }
                break;
            case 21:
                ((o8c) this.f28676c).mo1633a(null, Boolean.valueOf(this.f28675b));
                break;
            case 22:
                ((p5c) this.f28676c).m21496Q(this.f28675b);
                break;
            case 23:
                ((VideoCapturerDevice) this.f28676c).lambda$new$0(this.f28675b);
                break;
            case 24:
                ((VideoSource) this.f28676c).lambda$setIsScreencast$1(this.f28675b);
                break;
            case 25:
                ((VoIPService) this.f28676c).lambda$startGroupCall$30(this.f28675b);
                break;
            case 26:
                ((AudioManager) this.f28676c).setSpeakerphoneOn(this.f28675b);
                break;
            case 27:
                ((View) this.f28676c).setVisibility(this.f28675b ? 0 : 8);
                break;
            default:
                C1341z c1341z = (C1341z) this.f28676c;
                boolean z13 = this.f28675b;
                if (!c1341z.f55035A && c1341z.f55088v != 0) {
                    c1341z.f55088v = 0L;
                    c1341z.f55081o.set(false);
                    c1341z.f55055U = "Widget engine stopped";
                    pxc pxcVar = c1341z.f55052R;
                    if (pxcVar != null) {
                        if (!z13) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime - pxcVar.f58433C > 60000) {
                                pxcVar.f58433C = elapsedRealtime;
                                pxcVar.f58432B = 0;
                            }
                            if (pxcVar.f58447n) {
                                int i = pxcVar.f58432B;
                                pxcVar.f58432B = i + 1;
                                break;
                            }
                            z = false;
                            pxcVar.m22303n();
                            if (pxcVar.f58437d != null) {
                                x5f.m30135E3(pxcVar, z);
                            } else if (z) {
                                pxcVar.m22290a();
                            }
                            if (!z) {
                                pxcVar.m22296g("Widget engine stopped");
                                break;
                            }
                        } else {
                            if (pxcVar.f58447n && pxcVar.f58446m && !pxcVar.f58448o) {
                                r7 = 1;
                            }
                            pxcVar.m22303n();
                            if (r7 != 0) {
                                if (pxcVar.f58437d == null) {
                                    pxcVar.m22290a();
                                    break;
                                } else {
                                    x5f.m30135E3(pxcVar, true);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ i18(k18 k18Var, int i) {
        this.f28674a = (byte) 0;
        this.f28676c = k18Var;
        this.f28675b = i;
    }

    public /* synthetic */ i18(byte b, Object obj, boolean z) {
        this.f28674a = b;
        this.f28676c = obj;
        this.f28675b = z;
    }
}
