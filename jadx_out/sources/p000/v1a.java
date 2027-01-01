package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v1a {

    /* renamed from: a */
    public final ImageReceiver f77319a;

    /* renamed from: b */
    public int f77320b;

    /* renamed from: c */
    public StaticLayout f77321c;

    /* renamed from: d */
    public final TextPaint f77322d;

    /* renamed from: e */
    public u2a f77323e;

    /* renamed from: f */
    public final /* synthetic */ w1a f77324f;

    public v1a(w1a w1aVar) {
        this.f77324f = w1aVar;
        ImageReceiver imageReceiver = new ImageReceiver(w1aVar);
        this.f77319a = imageReceiver;
        TextPaint textPaint = new TextPaint(1);
        this.f77322d = textPaint;
        imageReceiver.f51718C1 = true;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
    }

    /* renamed from: a */
    public final void m29674a(int i) {
        w1a w1aVar = this.f77324f;
        ArrayList arrayList = w1aVar.f80464I;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        this.f77323e = (u2a) arrayList.get(i);
        boolean z = w1aVar.f80483w;
        ImageReceiver imageReceiver = this.f77319a;
        if (z) {
            imageReceiver.m18881H();
        }
        u2a u2aVar = this.f77323e;
        TL_stories.StoryItem storyItem = u2aVar.f74102a;
        if (storyItem != null) {
            k3b.m14047x(imageReceiver, storyItem);
        } else {
            t2b t2bVar = u2aVar.f74103b;
            i15[] i15VarArr = k3b.f36015a;
            if (t2bVar.f70996c.f10831K) {
                imageReceiver.m18897X(fm5.m7238g(t2bVar.f70999f), "320_180", null, null, null, 0L, null, null, 0);
            } else {
                imageReceiver.m18897X(fm5.m7238g(t2bVar.f70998e), "320_180", null, null, null, 0L, null, null, 0);
            }
        }
        m29675b();
    }

    /* renamed from: b */
    public final void m29675b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TL_stories.StoryItem storyItem = this.f77323e.f74102a;
        if (storyItem != null) {
            w1a.m30692a(spannableStringBuilder, storyItem.views, false);
        }
        if (spannableStringBuilder.length() == 0) {
            this.f77321c = null;
            return;
        }
        w1a w1aVar = this.f77324f;
        int i = (int) (w1aVar.f80469N + 1.0f);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextPaint textPaint = this.f77322d;
        StaticLayout m15993c = lxa.m15993c(spannableStringBuilder, textPaint, i, alignment, 0.0f, null, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        this.f77321c = m15993c;
        if (m15993c.getLineCount() > 1) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("");
            w1a.m30692a(spannableStringBuilder2, this.f77323e.f74102a.views, true);
            this.f77321c = lxa.m15993c(spannableStringBuilder2, textPaint, (int) (w1aVar.f80469N + 1.0f), alignment, 0.0f, null, ConnectionsManager.DEFAULT_DATACENTER_ID, 2, true);
        }
    }
}
