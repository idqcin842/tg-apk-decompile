package p000;

import android.hardware.DataSpace;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.media.metrics.MediaItemInfo;
import android.os.SystemClock;
import android.util.Size;
import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ur3 {

    /* renamed from: f */
    public static final SparseIntArray f76358f;

    /* renamed from: g */
    public static final SparseIntArray f76359g;

    /* renamed from: h */
    public static final SparseIntArray f76360h;

    /* renamed from: i */
    public static final SparseIntArray f76361i;

    /* renamed from: a */
    public final long f76362a = SystemClock.elapsedRealtime();

    /* renamed from: b */
    public final boolean f76363b;

    /* renamed from: c */
    public final boolean f76364c;

    /* renamed from: d */
    public final String f76365d;

    /* renamed from: e */
    public final tr3 f76366e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f76358f = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f76359g = sparseIntArray2;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        f76360h = sparseIntArray3;
        SparseIntArray sparseIntArray4 = new SparseIntArray();
        f76361i = sparseIntArray4;
        sparseIntArray.put(1000, 1);
        sparseIntArray.put(1001, 2);
        sparseIntArray.put(2000, 3);
        sparseIntArray.put(2001, 4);
        sparseIntArray.put(2002, 5);
        sparseIntArray.put(2003, 3);
        sparseIntArray.put(2004, 6);
        sparseIntArray.put(2005, 7);
        sparseIntArray.put(2006, 8);
        sparseIntArray.put(2007, 9);
        sparseIntArray.put(2008, 10);
        sparseIntArray.put(3001, 11);
        sparseIntArray.put(3002, 12);
        sparseIntArray.put(3003, 13);
        sparseIntArray.put(4001, 14);
        sparseIntArray.put(4002, 15);
        sparseIntArray.put(4003, 16);
        sparseIntArray.put(5001, 17);
        sparseIntArray.put(6001, 18);
        sparseIntArray.put(7001, 19);
        sparseIntArray.put(7002, 2);
        sparseIntArray2.put(-1, 0);
        sparseIntArray2.put(2, 131072);
        sparseIntArray2.put(1, 65536);
        sparseIntArray2.put(6, 393216);
        sparseIntArray3.put(-1, 0);
        sparseIntArray3.put(2, TLObject.FLAG_28);
        sparseIntArray3.put(1, TLObject.FLAG_27);
        sparseIntArray4.put(-1, 0);
        sparseIntArray4.put(1, TLObject.FLAG_22);
        sparseIntArray4.put(3, 12582912);
        sparseIntArray4.put(2, TLObject.FLAG_23);
        sparseIntArray4.put(10, 16777216);
        sparseIntArray4.put(6, 29360128);
        sparseIntArray4.put(7, 33554432);
    }

    public ur3(tr3 tr3Var, String str, boolean z, boolean z2) {
        this.f76366e = tr3Var;
        this.f76365d = str;
        this.f76363b = z;
        this.f76364c = z2;
    }

    /* renamed from: b */
    public static long m29355b(String str) {
        long j = zd7.m34035i(str) ? 4L : 0L;
        if (zd7.m34039m(str)) {
            j |= 2;
        }
        return zd7.m34037k(str) ? j | 1 : j;
    }

    /* renamed from: c */
    public static ArrayList m29356c(s79 s79Var) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < s79Var.f68633d; i++) {
            h44 h44Var = (h44) s79Var.get(i);
            MediaItemInfo.Builder m27313a = sr3.m27313a();
            m27313a.setClipDurationMillis(jwe.m13853n0(h44Var.f25620a));
            String str = h44Var.f25624e;
            if (str != null) {
                m27313a.addCodecName(str);
            }
            String str2 = h44Var.f25623d;
            if (str2 != null) {
                m27313a.addCodecName(str2);
            }
            nl4 nl4Var = h44Var.f25622c;
            if (nl4Var != null) {
                String str3 = nl4Var.f47420t;
                String str4 = nl4Var.f47419s;
                if (str4 != null) {
                    m27313a.setContainerMimeType(str4);
                }
                if (str3 != null) {
                    m27313a.addSampleMimeType(str3);
                    m27313a.addDataType(m29355b(str3));
                }
                float f = nl4Var.f47381F;
                if (f != -1.0f) {
                    m27313a.setVideoFrameRate(f);
                }
                int i2 = nl4Var.f47376A;
                if (i2 == -1) {
                    i2 = -1;
                }
                int i3 = nl4Var.f47377B;
                if (i3 == -1) {
                    i3 = -1;
                }
                m27313a.setVideoSize(new Size(i2, i3));
                oj2 oj2Var = nl4Var.f47387L;
                if (oj2Var != null) {
                    m27313a.setVideoDataSpace(DataSpace.pack(f76359g.get(oj2Var.f51001a, 0), f76361i.get(oj2Var.f51003c, 0), f76360h.get(oj2Var.f51002b, 0)));
                }
            }
            nl4 nl4Var2 = h44Var.f25621b;
            if (nl4Var2 != null) {
                String str5 = nl4Var2.f47420t;
                if (str5 != null) {
                    m27313a.addSampleMimeType(str5);
                    m27313a.addDataType(m29355b(str5));
                }
                int i4 = nl4Var2.f47389N;
                if (i4 != -1) {
                    m27313a.setAudioChannelCount(i4);
                }
                int i5 = nl4Var2.f47391P;
                if (i5 != -1) {
                    m27313a.setAudioSampleRateHz(i5);
                }
            }
            arrayList.add(m27313a.build());
        }
        return arrayList;
    }

    /* renamed from: d */
    public static MediaItemInfo m29357d(i44 i44Var) {
        MediaItemInfo.Builder m27313a = sr3.m27313a();
        long j = i44Var.f29158a;
        String str = i44Var.f29171n;
        String str2 = i44Var.f29164g;
        if (j != -9223372036854775807L) {
            m27313a.setDurationMillis(j);
        }
        if (str2 != null) {
            m27313a.addSampleMimeType(str2);
            m27313a.addDataType(m29355b(str2));
        }
        if (str != null) {
            m27313a.addSampleMimeType(str);
            m27313a.addDataType(m29355b(str));
        }
        int i = i44Var.f29161d;
        if (i != -1) {
            m27313a.setAudioChannelCount(i);
        }
        int i2 = i44Var.f29162e;
        if (i2 != -2147483647) {
            m27313a.setAudioSampleRateHz(i2);
        }
        String str3 = i44Var.f29163f;
        if (str3 != null) {
            m27313a.addCodecName(str3);
        }
        String str4 = i44Var.f29170m;
        if (str4 != null) {
            m27313a.addCodecName(str4);
        }
        m27313a.setVideoSampleCount(i44Var.f29169l);
        int i3 = i44Var.f29168k;
        if (i3 == -1) {
            i3 = -1;
        }
        int i4 = i44Var.f29167j;
        m27313a.setVideoSize(new Size(i3, i4 != -1 ? i4 : -1));
        oj2 oj2Var = i44Var.f29166i;
        if (oj2Var != null) {
            m27313a.setVideoDataSpace(DataSpace.pack(f76359g.get(oj2Var.f51001a, 0), f76361i.get(oj2Var.f51003c, 0), f76360h.get(oj2Var.f51002b, 0)));
        }
        return m27313a.build();
    }

    /* renamed from: a */
    public final EditingEndedEvent.Builder m29358a(int i) {
        EditingEndedEvent.Builder exporterName = new EditingEndedEvent.Builder(i).setTimeSinceCreatedMillis(SystemClock.elapsedRealtime() - this.f76362a).setExporterName("androidx.media3:media3-transformer:1.11.1");
        String str = this.f76365d;
        if (str != null) {
            exporterName.setMuxerName(str);
        }
        return exporterName;
    }

    /* renamed from: e */
    public final void m29359e(int i) {
        EditingSession editingSession;
        EditingEndedEvent.Builder m29358a = m29358a(2);
        if (i != -1) {
            m29358a.setFinalProgressPercent(i);
        }
        if (this.f76363b) {
            m29358a.addOperationType(8L);
        }
        if (this.f76364c) {
            m29358a.addOperationType(4L);
        }
        EditingEndedEvent build = m29358a.build();
        tr3 tr3Var = this.f76366e;
        if (!tr3Var.f73000b && (editingSession = tr3Var.f72999a) != null) {
            editingSession.reportEditingEndedEvent(build);
            tr3Var.f73000b = true;
        }
        try {
            pp2.m23212r(tr3Var);
        } catch (Exception e) {
            y0g.m32561e("EditingMetricsCollector", "error while closing the metrics reporter", e);
        }
    }

    /* renamed from: f */
    public final void m29360f(int i, f44 f44Var, i44 i44Var) {
        EditingSession editingSession;
        EditingEndedEvent.Builder errorCode = m29358a(3).setErrorCode(f76358f.get(f44Var.f17186a, 1));
        if (i != -1) {
            errorCode.setFinalProgressPercent(i);
        }
        m29362h(errorCode, i44Var);
        ArrayList m29356c = m29356c(i44Var.f29174q);
        for (int i2 = 0; i2 < m29356c.size(); i2++) {
            errorCode.addInputMediaItemInfo((MediaItemInfo) m29356c.get(i2));
        }
        errorCode.setOutputMediaItemInfo(m29357d(i44Var));
        EditingEndedEvent build = errorCode.build();
        tr3 tr3Var = this.f76366e;
        if (!tr3Var.f73000b && (editingSession = tr3Var.f72999a) != null) {
            editingSession.reportEditingEndedEvent(build);
            tr3Var.f73000b = true;
        }
        try {
            pp2.m23212r(tr3Var);
        } catch (Exception e) {
            y0g.m32561e("EditingMetricsCollector", "error while closing the metrics reporter", e);
        }
    }

    /* renamed from: g */
    public final void m29361g(i44 i44Var) {
        EditingSession editingSession;
        EditingEndedEvent.Builder finalProgressPercent = m29358a(1).setFinalProgressPercent(100.0f);
        m29362h(finalProgressPercent, i44Var);
        ArrayList m29356c = m29356c(i44Var.f29174q);
        for (int i = 0; i < m29356c.size(); i++) {
            finalProgressPercent.addInputMediaItemInfo((MediaItemInfo) m29356c.get(i));
        }
        finalProgressPercent.setOutputMediaItemInfo(m29357d(i44Var));
        EditingEndedEvent build = finalProgressPercent.build();
        tr3 tr3Var = this.f76366e;
        if (!tr3Var.f73000b && (editingSession = tr3Var.f72999a) != null) {
            editingSession.reportEditingEndedEvent(build);
            tr3Var.f73000b = true;
        }
        try {
            pp2.m23212r(tr3Var);
        } catch (Exception e) {
            y0g.m32561e("EditingMetricsCollector", "error while closing the metrics reporter", e);
        }
    }

    /* renamed from: h */
    public final void m29362h(EditingEndedEvent.Builder builder, i44 i44Var) {
        s79 s79Var = i44Var.f29174q;
        boolean m8172a = gbh.m8172a(s79Var, new z10((byte) 3));
        boolean m8172a2 = gbh.m8172a(s79Var, new z10((byte) 4));
        if (m8172a) {
            if (i44Var.f29163f != null) {
                builder.addOperationType(2L);
            } else {
                builder.addOperationType(32L);
            }
        }
        if (m8172a2) {
            if (i44Var.f29170m != null) {
                builder.addOperationType(1L);
            } else {
                builder.addOperationType(16L);
            }
        }
        if (this.f76363b) {
            builder.addOperationType(8L);
        }
        if (this.f76364c) {
            builder.addOperationType(4L);
        }
    }
}
