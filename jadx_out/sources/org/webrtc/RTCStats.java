package org.webrtc;

import java.util.Map;
import p000.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class RTCStats {

    /* renamed from: id */
    private final String f55097id;
    private final Map<String, Object> members;
    private final long timestampUs;
    private final String type;

    public RTCStats(long j, String str, String str2, Map<String, Object> map) {
        this.timestampUs = j;
        this.type = str;
        this.f55097id = str2;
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
        return this.f55097id;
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
        StringBuilder m30587r = xf4.m30587r("{ timestampUs: ");
        m30587r.append(this.timestampUs);
        m30587r.append(", type: ");
        m30587r.append(this.type);
        m30587r.append(", id: ");
        m30587r.append(this.f55097id);
        for (Map.Entry<String, Object> entry : this.members.entrySet()) {
            m30587r.append(", ");
            m30587r.append(entry.getKey());
            m30587r.append(": ");
            appendValue(m30587r, entry.getValue());
        }
        m30587r.append(" }");
        return m30587r.toString();
    }
}
