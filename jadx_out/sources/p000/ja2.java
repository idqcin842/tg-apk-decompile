package p000;

import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ja2 extends q52 {
    @Override // p000.q52, p000.r52, p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.q52, p000.r52, p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.q52, p000.r52, p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public m72 getItemType() {
        return m72.f42717I;
    }

    @Override // p000.q52, p000.r52, p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.q52, p000.r52, p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.hi1
    public TextPaint getTextLayoutPaint() {
        int i;
        h27 messageObject = getMessageObject();
        return (this.f27155i0 && messageObject != null && ((i = messageObject.f25203D) == 34 || i == 35)) ? (TextPaint) m10741Q("paintChatActionText3") : super.getTextLayoutPaint();
    }

    @Override // p000.q52
    /* renamed from: m0 */
    public final l21 mo7784m0() {
        return new sq7(this, getCurrentAccount(), getResourcesProvider());
    }
}
