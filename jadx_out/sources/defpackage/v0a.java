package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v0a {
    public final ImageReceiver a;
    public int b;
    public StaticLayout c;
    public final TextPaint d;
    public v1a e;
    public final /* synthetic */ w0a f;

    public v0a(w0a w0aVar) {
        this.f = w0aVar;
        ImageReceiver imageReceiver = new ImageReceiver(w0aVar);
        this.a = imageReceiver;
        TextPaint textPaint = new TextPaint(1);
        this.d = textPaint;
        imageReceiver.A1 = true;
        imageReceiver.q0(nl.M(6.0f));
        textPaint.setColor(-1);
        textPaint.setTextSize(nl.M(13.0f));
    }

    public final void a(int i) {
        w0a w0aVar = this.f;
        ArrayList arrayList = w0aVar.F;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        this.e = (v1a) arrayList.get(i);
        boolean z = w0aVar.w;
        ImageReceiver imageReceiver = this.a;
        if (z) {
            imageReceiver.I();
        }
        v1a v1aVar = this.e;
        TL_stories.StoryItem storyItem = v1aVar.a;
        if (storyItem != null) {
            g3b.x(imageReceiver, storyItem);
        } else {
            o2b o2bVar = v1aVar.b;
            sx4[] sx4VarArr = g3b.a;
            if (o2bVar.c.K) {
                imageReceiver.Z(vj5.g(o2bVar.f), "320_180", null, null, null, 0L, null, null, 0);
            } else {
                imageReceiver.Z(vj5.g(o2bVar.e), "320_180", null, null, null, 0L, null, null, 0);
            }
        }
        b();
    }

    public final void b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TL_stories.StoryItem storyItem = this.e.a;
        if (storyItem != null) {
            w0a.a(spannableStringBuilder, storyItem.views, false);
        }
        if (spannableStringBuilder.length() == 0) {
            this.c = null;
            return;
        }
        w0a w0aVar = this.f;
        int i = (int) (w0aVar.K + 1.0f);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextPaint textPaint = this.d;
        StaticLayout c = vwa.c(spannableStringBuilder, textPaint, i, alignment, 0.0f, null, ConnectionsManager.DEFAULT_DATACENTER_ID, 1, true);
        this.c = c;
        if (c.getLineCount() > 1) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("");
            w0a.a(spannableStringBuilder2, this.e.a.views, true);
            this.c = vwa.c(spannableStringBuilder2, textPaint, (int) (w0aVar.K + 1.0f), alignment, 0.0f, null, ConnectionsManager.DEFAULT_DATACENTER_ID, 2, true);
        }
    }
}
