package p000;

import java.util.AbstractMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uz3 {

    /* renamed from: a */
    public final sz3 f74776a = new sz3();

    /* renamed from: b */
    public final sz3 f74777b = new sz3();

    /* renamed from: c */
    public final tz3 f74778c = new tz3();

    /* renamed from: d */
    public final tz3 f74779d = new tz3();

    /* renamed from: e */
    public final tz3 f74780e = new tz3();

    /* renamed from: a */
    public final void m27213a(TL_update.TL_updateEditEphemeralMessage tL_updateEditEphemeralMessage, int i, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2) {
        TL_ephemeral.EphemeralMessage ephemeralMessage = tL_updateEditEphemeralMessage.message;
        if (ephemeralMessage.anchor_msg_id != 0) {
            this.f74780e.f68789a.add(ephemeralMessage);
            return;
        }
        if (!ephemeralMessage.welcome) {
            this.f74779d.f68789a.add(ephemeralMessage);
            return;
        }
        TLRPC.TL_message m28745b = vz3.m28745b(ephemeralMessage);
        w07 w07Var = new w07(i, (TLRPC.Message) m28745b, (AbstractMap) concurrentHashMap, (AbstractMap) concurrentHashMap2, true, true);
        m28745b.edit_date = ConnectionsManager.getInstance(i).getCurrentTime();
        m28745b.flags |= 32768;
        this.f74777b.m25325a(ephemeralMessage, m28745b, w07Var);
    }

    /* renamed from: b */
    public final void m27214b(TL_update.TL_updateNewEphemeralMessage tL_updateNewEphemeralMessage, int i, ConcurrentHashMap concurrentHashMap, ConcurrentHashMap concurrentHashMap2) {
        TL_ephemeral.EphemeralMessage ephemeralMessage = tL_updateNewEphemeralMessage.message;
        if (ephemeralMessage.anchor_msg_id != 0) {
            this.f74780e.f68789a.add(ephemeralMessage);
        } else {
            if (!ephemeralMessage.welcome) {
                this.f74778c.f68789a.add(ephemeralMessage);
                return;
            }
            TLRPC.TL_message m28745b = vz3.m28745b(ephemeralMessage);
            this.f74776a.m25325a(ephemeralMessage, m28745b, new w07(i, (TLRPC.Message) m28745b, (AbstractMap) concurrentHashMap, (AbstractMap) concurrentHashMap2, true, true));
        }
    }
}
