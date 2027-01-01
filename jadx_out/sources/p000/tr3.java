package p000;

import android.content.Context;
import android.media.metrics.EditingSession;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tr3 implements AutoCloseable {

    /* renamed from: a */
    public EditingSession f72999a;

    /* renamed from: b */
    public boolean f73000b;

    public tr3(Context context) {
        MediaMetricsManager m13686d = jr6.m13686d(context.getSystemService("media_metrics"));
        if (m13686d != null) {
            this.f72999a = m13686d.createEditingSession();
        }
    }

    /* renamed from: a */
    public final LogSessionId m28098a() {
        EditingSession editingSession = this.f72999a;
        if (editingSession != null) {
            return editingSession.getSessionId();
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        EditingSession editingSession = this.f72999a;
        if (editingSession != null) {
            editingSession.close();
            this.f72999a = null;
        }
    }
}
