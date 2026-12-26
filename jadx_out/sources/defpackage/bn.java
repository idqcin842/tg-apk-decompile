package defpackage;

import org.telegram.messenger.ImageReceiver;
import org.telegram.ui.Components.ClippingImageView;
import org.telegram.ui.Components.PollVotesAlert$UserCell;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bn extends co {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bn(String str, byte b) {
        super(str, (byte) 0);
        this.b = b;
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        switch (this.b) {
            case 0:
                cn cnVar = (cn) obj;
                if (cnVar.e != f) {
                    cnVar.e = f;
                    cnVar.g.invalidate();
                    break;
                }
                break;
            case 1:
                ((ImageReceiver) obj).i1 = f;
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
                vr1.Md = (int) f;
                break;
            case 7:
                ((g92) obj).setTimeAlpha(f);
                break;
            case 8:
                ((s07) obj).d = f;
                break;
            case 9:
                ((k12) obj).b(f);
                break;
            case 10:
                ((PollVotesAlert$UserCell) obj).setPlaceholderAlpha(f);
                break;
            case 11:
                ((so8) obj).setCrossfadeProgress(f);
                break;
            case 12:
                oy8 oy8Var = (oy8) obj;
                oy8Var.H = f;
                oy8Var.c();
                oy8Var.invalidateSelf();
                break;
            case 13:
                oy8 oy8Var2 = (oy8) obj;
                oy8Var2.I = f;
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
                if (tv9Var.a != f) {
                    tv9Var.a = f;
                    SecretMediaViewer secretMediaViewer = tv9Var.r;
                    secretMediaViewer.R.setAlpha(f);
                    if (!tv9Var.b) {
                        if (tv9Var.c) {
                            tv9Var.setTranslationY((1.0f - f) * nl.O(24.0f));
                        }
                        secretMediaViewer.Q.setAlpha(f);
                        break;
                    } else {
                        secretMediaViewer.R.setPivotX(r3.getWidth());
                        secretMediaViewer.R.setPivotY(r3.getHeight());
                        float f2 = 1.0f - f;
                        float f3 = 1.0f - (0.1f * f2);
                        secretMediaViewer.R.setScaleX(f3);
                        secretMediaViewer.R.setScaleY(f3);
                        xbc xbcVar = secretMediaViewer.P;
                        if (xbcVar.y != f2) {
                            xbcVar.y = f2;
                            xbcVar.v.invalidate();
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
                ((d8c) obj).C0(f);
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.b) {
            case 0:
                return Float.valueOf(((cn) obj).e);
            case 1:
                return Float.valueOf(((ImageReceiver) obj).i1);
            case 2:
                return Float.valueOf(((ClippingImageView) obj).getAnimationProgress());
            case 3:
                return Float.valueOf(((PhotoViewer) obj).getAnimationValue());
            case 4:
                return Float.valueOf(((ab3) obj).getClipProgress());
            case 5:
                return Float.valueOf(((wy0) obj).inOutOffset);
            case 6:
                return Float.valueOf(vr1.Md);
            case 7:
                return Float.valueOf(((g92) obj).getTimeAlpha());
            case 8:
                return Float.valueOf(((s07) obj).d);
            case 9:
                return Float.valueOf(((k12) obj).d);
            case 10:
                return Float.valueOf(((PollVotesAlert$UserCell) obj).getPlaceholderAlpha());
            case 11:
                return Float.valueOf(((so8) obj).T);
            case 12:
                return Float.valueOf(((oy8) obj).H);
            case 13:
                return Float.valueOf(((oy8) obj).I);
            case 14:
                return Float.valueOf(((SecretMediaViewer) obj).getVideoCrossfadeAlpha());
            case 15:
                return Float.valueOf(((SecretMediaViewer) obj).getAnimationValue());
            case 16:
                return Float.valueOf(((tv9) obj).a);
            case 17:
                return Float.valueOf(((ehb) obj).s);
            case 18:
                return Float.valueOf(((fhb) obj).h);
            case 19:
                return Float.valueOf(((dib) obj).f);
            default:
                return Float.valueOf(((d8c) obj).u1);
        }
    }
}
