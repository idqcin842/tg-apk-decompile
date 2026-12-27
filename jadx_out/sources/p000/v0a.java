package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v0a {

    /* renamed from: a */
    public final ImageReceiver f74923a;

    /* renamed from: b */
    public int f74924b;

    /* renamed from: c */
    public StaticLayout f74925c;

    /* renamed from: d */
    public final TextPaint f74926d;

    /* renamed from: e */
    public v1a f74927e;

    /* renamed from: f */
    public final /* synthetic */ w0a f74928f;

    public v0a(w0a w0aVar) {
        this.f74928f = w0aVar;
        ImageReceiver imageReceiver = new ImageReceiver(w0aVar);
        this.f74923a = imageReceiver;
        TextPaint textPaint = new TextPaint(1);
        this.f74926d = textPaint;
        imageReceiver.f49853A1 = true;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
    }

    /* renamed from: a */
    public final void m27247a(int i) {
        w0a w0aVar = this.f74928f;
        ArrayList arrayList = w0aVar.f78835F;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        this.f74927e = (v1a) arrayList.get(i);
        boolean z = w0aVar.f78854w;
        ImageReceiver imageReceiver = this.f74923a;
        if (z) {
            imageReceiver.m17947I();
        }
        v1a v1aVar = this.f74927e;
        TL_stories.StoryItem storyItem = v1aVar.f74993a;
        if (storyItem != null) {
            g3b.m8287x(imageReceiver, storyItem);
        } else {
            o2b o2bVar = v1aVar.f74994b;
            sx4[] sx4VarArr = g3b.f20366a;
            if (o2bVar.f47610c.f47821K) {
                imageReceiver.m17964Z(vj5.m27612g(o2bVar.f47613f), "320_180", null, null, null, 0L, null, null, 0);
            } else {
                imageReceiver.m17964Z(vj5.m27612g(o2bVar.f47612e), "320_180", null, null, null, 0L, null, null, 0);
            }
        }
        m27248b();
    }

    /* renamed from: b */
    public final void m27248b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TL_stories.StoryItem storyItem = this.f74927e.f74993a;
        if (storyItem != null) {
            w0a.m29147a(spannableStringBuilder, storyItem.views, false);
        }
        if (spannableStringBuilder.length() == 0) {
            this.f74925c = null;
            return;
        }
        w0a w0aVar = this.f74928f;
        int i = (int) (w0aVar.f78840K + 1.0f);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextPaint textPaint = this.f74926d;
        StaticLayout m28654c = vwa.m28654c(spannableStringBuilder, textPaint, i, alignment, 0.0f, null, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        this.f74925c = m28654c;
        if (m28654c.getLineCount() > 1) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("");
            w0a.m29147a(spannableStringBuilder2, this.f74927e.f74993a.views, true);
            this.f74925c = vwa.m28654c(spannableStringBuilder2, textPaint, (int) (w0aVar.f78840K + 1.0f), alignment, 0.0f, null, ConnectionsManager.DEFAULT_DATACENTER_ID, 2, true);
        }
    }
}
