package p000;

import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class om3 {
    /* renamed from: a */
    public static cdb m18710a(int i) {
        try {
            cdb cdbVar = new cdb();
            vcb vcbVar = new vcb(256.0f, 256.0f, 204.8f);
            cdbVar.f8182a.add(vcbVar);
            cdbVar.f8183b.put(vcbVar, new Paint(1));
            cdbVar.f8185d = 512;
            cdbVar.f8186e = 512;
            cdbVar.m3392d(0.65f, i, null);
            return cdbVar;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: b */
    public static cdb m18711b(int i) {
        Path path = new Path();
        path.addRect(0.0f, 0.0f, 512.0f, 512.0f, Path.Direction.CW);
        path.close();
        cdb cdbVar = new cdb();
        cdbVar.f8182a.add(path);
        cdbVar.f8183b.put(path, new Paint(1));
        cdbVar.f8185d = 512;
        cdbVar.f8186e = 512;
        cdbVar.m3392d(1.0f, i, null);
        return cdbVar;
    }

    /* renamed from: c */
    public static cdb m18712c(float f, int i) {
        cdb m4805g = ddb.m4805g(R.raw.map_placeholder, -65536);
        if (m4805g != null) {
            m4805g.m3392d(f, i, null);
        }
        return m4805g;
    }

    /* renamed from: d */
    public static cdb m18713d(ArrayList arrayList, int i, float f, boolean z) {
        int size = arrayList.size();
        int i2 = 512;
        TLRPC.TL_photoPathSize tL_photoPathSize = null;
        int i3 = 512;
        for (int i4 = 0; i4 < size; i4++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i4);
            if (photoSize instanceof TLRPC.TL_photoPathSize) {
                tL_photoPathSize = (TLRPC.TL_photoPathSize) photoSize;
            } else if ((photoSize instanceof TLRPC.TL_photoSize) && z) {
                i2 = photoSize.f52127w;
                i3 = photoSize.f52126h;
            }
        }
        if (tL_photoPathSize == null || i2 == 0 || i3 == 0) {
            return null;
        }
        cdb m4807i = ddb.m4807i(i2, i3, tL_photoPathSize.svgPath);
        if (m4807i != null) {
            m4807i.m3392d(f, i, null);
        }
        return m4807i;
    }

    /* renamed from: e */
    public static cdb m18714e(TLRPC.Document document, int i, float f) {
        return m18715f(document, i, f, null);
    }

    /* renamed from: f */
    public static cdb m18715f(TLRPC.Document document, int i, float f, s7e s7eVar) {
        int i2;
        int i3;
        if (document == null) {
            return null;
        }
        int size = document.thumbs.size();
        for (int i4 = 0; i4 < size; i4++) {
            TLRPC.PhotoSize photoSize = document.thumbs.get(i4);
            if (photoSize instanceof TLRPC.TL_photoPathSize) {
                int size2 = document.attributes.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i5);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        i2 = documentAttribute.f52120w;
                        i3 = documentAttribute.f52119h;
                        break;
                    }
                }
                i2 = 512;
                i3 = 512;
                if (i2 == 0 || i3 == 0) {
                    return null;
                }
                cdb m4807i = ddb.m4807i((int) (i2 * 1.0f), (int) (i3 * 1.0f), ((TLRPC.TL_photoPathSize) photoSize).svgPath);
                if (m4807i != null) {
                    m4807i.m3392d(f, i, s7eVar);
                }
                return m4807i;
            }
        }
        return null;
    }
}
