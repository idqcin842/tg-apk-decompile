package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.ClippingImageView;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: un */
/* loaded from: classes2.dex */
public final class C1615un extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f75976b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1615un(String str, byte b) {
        super(str, (byte) 0);
        this.f75976b = b;
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        switch (this.f75976b) {
            case 0:
                C1652vn c1652vn = (C1652vn) obj;
                if (c1652vn.f79469e != f) {
                    c1652vn.f79469e = f;
                    c1652vn.f79471g.invalidate();
                    break;
                }
                break;
            case 1:
                ((ImageReceiver) obj).f51801l1 = f;
                break;
            case 2:
                ((ClippingImageView) obj).setAnimationProgress(f);
                break;
            case 3:
                ((PhotoViewer) obj).setAnimationValue(f);
                break;
            case 4:
                ((mc3) obj).setClipProgress(f);
                break;
            case 5:
                ((oz0) obj).setInOutOffset(f);
                break;
            case 6:
                pr1.f60088Yd = (int) f;
                break;
            case 7:
                ((g92) obj).setTimeAlpha(f);
                break;
            case 8:
                ((d27) obj).f10454d = f;
                break;
            case 9:
                ((f12) obj).m6635b(f);
                break;
            case 10:
                ((PollVotesAlert$UserCell) obj).setPlaceholderAlpha(f);
                break;
            case 11:
                ((gq8) obj).setCrossfadeProgress(f);
                break;
            case 12:
                b09 b09Var = (b09) obj;
                b09Var.f3748K = f;
                b09Var.m1820c();
                b09Var.invalidateSelf();
                break;
            case 13:
                b09 b09Var2 = (b09) obj;
                b09Var2.f3749L = f;
                b09Var2.invalidateSelf();
                break;
            case 14:
                ((SecretMediaViewer) obj).setVideoCrossfadeAlpha(f);
                break;
            case 15:
                ((SecretMediaViewer) obj).setAnimationValue(f);
                break;
            case 16:
                sw9 sw9Var = (sw9) obj;
                if (sw9Var.f70598a != f) {
                    sw9Var.f70598a = f;
                    SecretMediaViewer secretMediaViewer = sw9Var.f70606r;
                    secretMediaViewer.f55897U.setAlpha(f);
                    if (!sw9Var.f70599b) {
                        if (sw9Var.f70600c) {
                            sw9Var.setTranslationY((1.0f - f) * AbstractC0361gm.m8806O(24.0f));
                        }
                        secretMediaViewer.f55895T.setAlpha(f);
                        break;
                    } else {
                        secretMediaViewer.f55897U.setPivotX(r3.getWidth());
                        secretMediaViewer.f55897U.setPivotY(r3.getHeight());
                        float f2 = 1.0f - f;
                        float f3 = 1.0f - (0.1f * f2);
                        secretMediaViewer.f55897U.setScaleX(f3);
                        secretMediaViewer.f55897U.setScaleY(f3);
                        b1f b1fVar = secretMediaViewer.f55893S;
                        if (b1fVar.f3985y != f2) {
                            b1fVar.f3985y = f2;
                            b1fVar.f3982v.invalidate();
                            break;
                        }
                    }
                }
                break;
            case 17:
                t4e t4eVar = (t4e) obj;
                t4eVar.setAnimationProgress(f);
                t4eVar.invalidate();
                break;
            case 18:
                u4e u4eVar = (u4e) obj;
                u4eVar.setAnimationProgress(f);
                u4eVar.invalidate();
                break;
            case 19:
                s5e s5eVar = (s5e) obj;
                s5eVar.setAnimationProgress(f);
                s5eVar.invalidate();
                break;
            default:
                ((awe) obj).m1714D0(f);
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f75976b) {
            case 0:
                return Float.valueOf(((C1652vn) obj).f79469e);
            case 1:
                return Float.valueOf(((ImageReceiver) obj).f51801l1);
            case 2:
                return Float.valueOf(((ClippingImageView) obj).getAnimationProgress());
            case 3:
                return Float.valueOf(((PhotoViewer) obj).getAnimationValue());
            case 4:
                return Float.valueOf(((mc3) obj).getClipProgress());
            case 5:
                return Float.valueOf(((oz0) obj).inOutOffset);
            case 6:
                return Float.valueOf(pr1.f60088Yd);
            case 7:
                return Float.valueOf(((g92) obj).getTimeAlpha());
            case 8:
                return Float.valueOf(((d27) obj).f10454d);
            case 9:
                return Float.valueOf(((f12) obj).f16928d);
            case 10:
                return Float.valueOf(((PollVotesAlert$UserCell) obj).getPlaceholderAlpha());
            case 11:
                return Float.valueOf(((gq8) obj).f23515W);
            case 12:
                return Float.valueOf(((b09) obj).f3748K);
            case 13:
                return Float.valueOf(((b09) obj).f3749L);
            case 14:
                return Float.valueOf(((SecretMediaViewer) obj).getVideoCrossfadeAlpha());
            case 15:
                return Float.valueOf(((SecretMediaViewer) obj).getAnimationValue());
            case 16:
                return Float.valueOf(((sw9) obj).f70598a);
            case 17:
                return Float.valueOf(((t4e) obj).f71213s);
            case 18:
                return Float.valueOf(((u4e) obj).f74421h);
            case 19:
                return Float.valueOf(((s5e) obj).f68370f);
            default:
                return Float.valueOf(((awe) obj).f3445x1);
        }
    }
}
