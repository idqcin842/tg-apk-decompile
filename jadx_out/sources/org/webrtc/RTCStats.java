package org.webrtc;

import java.util.Map;
import p000.hb4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class RTCStats {

    /* renamed from: id */
    private final String f56973id;
    private final Map<String, Object> members;
    private final long timestampUs;
    private final String type;

    public RTCStats(long j, String str, String str2, Map<String, Object> map) {
        this.timestampUs = j;
        this.type = str;
        this.f56973id = str2;
        this.members = map;
    }

    private static void appendValue(StringBuilder sb, Object obj) {
        if (!(obj instanceof Object[])) {
            if (!(obj instanceof String)) {
                sb.append(obj);
                return;
            }
            sb.append('\"');
            sb.append(obj);
            sb.append('\"');
            return;
        }
        Object[] objArr = (Object[]) obj;
        sb.append('[');
        for (int i = 0; i < objArr.length; i++) {
            if (i != 0) {
                sb.append(", ");
            }
            appendValue(sb, objArr[i]);
        }
        sb.append(']');
    }

    public static RTCStats create(long j, String str, String str2, Map map) {
        return new RTCStats(j, str, str2, map);
    }

    public String getId() {
        return this.f56973id;
    }

    public Map<String, Object> getMembers() {
        return this.members;
    }

    public double getTimestampUs() {
        return this.timestampUs;
    }

    public String getType() {
        return this.type;
    }

    public String toString() {
        StringBuilder m10337t = hb4.m10337t("{ timestampUs: ");
        m10337t.append(this.timestampUs);
        m10337t.append(", type: ");
        m10337t.append(this.type);
        m10337t.append(", id: ");
        m10337t.append(this.f56973id);
        for (Map.Entry<String, Object> entry : this.members.entrySet()) {
            m10337t.append(", ");
            m10337t.append(entry.getKey());
            m10337t.append(": ");
            appendValue(m10337t, entry.getValue());
        }
        m10337t.append(" }");
        return m10337t.toString();
    }
}
