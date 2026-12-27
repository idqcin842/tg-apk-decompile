package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bn */
/* loaded from: classes2.dex */
public final class C0100bn extends AbstractC0137co {

    /* renamed from: b */
    public final /* synthetic */ byte f6208b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0100bn(String str, byte b) {
        super(str, (byte) 0);
        this.f6208b = b;
    }

    @Override // p000.AbstractC0137co
    /* renamed from: c */
    public final void mo3024c(Object obj, float f) {
        switch (this.f6208b) {
            case 0:
                C0136cn c0136cn = (C0136cn) obj;
                if (c0136cn.f9095e != f) {
                    c0136cn.f9095e = f;
                    c0136cn.f9097g.invalidate();
                    break;
                }
                break;
            case 1:
                ((ImageReceiver) obj).f49931i1 = f;
                break;
            case 2:
                ((ClippingImageView) obj).setAnimationProgress(f);
                break;
            case 3:
                ((PhotoViewer) obj).setAnimationValue(f);
                break;
            case 4:
                ((ab3) obj).setClipProgress(f);
                break;
            case 5:
                ((wy0) obj).setInOutOffset(f);
                break;
            case 6:
                vr1.f76718Md = (int) f;
                break;
            case 7:
                ((g92) obj).setTimeAlpha(f);
                break;
            case 8:
                ((s07) obj).f65069d = f;
                break;
            case 9:
                ((k12) obj).m13682b(f);
                break;
            case 10:
                ((PollVotesAlert$UserCell) obj).setPlaceholderAlpha(f);
                break;
            case 11:
                ((so8) obj).setCrossfadeProgress(f);
                break;
            case 12:
                oy8 oy8Var = (oy8) obj;
                oy8Var.f55668H = f;
                oy8Var.m21322c();
                oy8Var.invalidateSelf();
                break;
            case 13:
                oy8 oy8Var2 = (oy8) obj;
                oy8Var2.f55669I = f;
                oy8Var2.invalidateSelf();
                break;
            case 14:
                ((SecretMediaViewer) obj).setVideoCrossfadeAlpha(f);
                break;
            case 15:
                ((SecretMediaViewer) obj).setAnimationValue(f);
                break;
            case 16:
                tv9 tv9Var = (tv9) obj;
                if (tv9Var.f71617a != f) {
                    tv9Var.f71617a = f;
                    SecretMediaViewer secretMediaViewer = tv9Var.f71625r;
                    secretMediaViewer.f54020R.setAlpha(f);
                    if (!tv9Var.f71618b) {
                        if (tv9Var.f71619c) {
                            tv9Var.setTranslationY((1.0f - f) * AbstractC1097nl.m16655O(24.0f));
                        }
                        secretMediaViewer.f54018Q.setAlpha(f);
                        break;
                    } else {
                        secretMediaViewer.f54020R.setPivotX(r3.getWidth());
                        secretMediaViewer.f54020R.setPivotY(r3.getHeight());
                        float f2 = 1.0f - f;
                        float f3 = 1.0f - (0.1f * f2);
                        secretMediaViewer.f54020R.setScaleX(f3);
                        secretMediaViewer.f54020R.setScaleY(f3);
                        xbc xbcVar = secretMediaViewer.f54016P;
                        if (xbcVar.f83181y != f2) {
                            xbcVar.f83181y = f2;
                            xbcVar.f83178v.invalidate();
                            break;
                        }
                    }
                }
                break;
            case 17:
                ehb ehbVar = (ehb) obj;
                ehbVar.setAnimationProgress(f);
                ehbVar.invalidate();
                break;
            case 18:
                fhb fhbVar = (fhb) obj;
                fhbVar.setAnimationProgress(f);
                fhbVar.invalidate();
                break;
            case 19:
                dib dibVar = (dib) obj;
                dibVar.setAnimationProgress(f);
                dibVar.invalidate();
                break;
            default:
                ((d8c) obj).m5077C0(f);
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f6208b) {
            case 0:
                return Float.valueOf(((C0136cn) obj).f9095e);
            case 1:
                return Float.valueOf(((ImageReceiver) obj).f49931i1);
            case 2:
                return Float.valueOf(((ClippingImageView) obj).getAnimationProgress());
            case 3:
                return Float.valueOf(((PhotoViewer) obj).getAnimationValue());
            case 4:
                return Float.valueOf(((ab3) obj).getClipProgress());
            case 5:
                return Float.valueOf(((wy0) obj).inOutOffset);
            case 6:
                return Float.valueOf(vr1.f76718Md);
            case 7:
                return Float.valueOf(((g92) obj).getTimeAlpha());
            case 8:
                return Float.valueOf(((s07) obj).f65069d);
            case 9:
                return Float.valueOf(((k12) obj).f35592d);
            case 10:
                return Float.valueOf(((PollVotesAlert$UserCell) obj).getPlaceholderAlpha());
            case 11:
                return Float.valueOf(((so8) obj).f67241T);
            case 12:
                return Float.valueOf(((oy8) obj).f55668H);
            case 13:
                return Float.valueOf(((oy8) obj).f55669I);
            case 14:
                return Float.valueOf(((SecretMediaViewer) obj).getVideoCrossfadeAlpha());
            case 15:
                return Float.valueOf(((SecretMediaViewer) obj).getAnimationValue());
            case 16:
                return Float.valueOf(((tv9) obj).f71617a);
            case 17:
                return Float.valueOf(((ehb) obj).f15548s);
            case 18:
                return Float.valueOf(((fhb) obj).f18676h);
            case 19:
                return Float.valueOf(((dib) obj).f12851f);
            default:
                return Float.valueOf(((d8c) obj).f11694u1);
        }
    }
}
