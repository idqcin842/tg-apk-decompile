package p000;

import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zk3 {
    /* renamed from: a */
    public static pcb m32457a(int i) {
        try {
            pcb pcbVar = new pcb();
            icb icbVar = new icb(256.0f, 256.0f, 204.8f);
            pcbVar.f56803a.add(icbVar);
            pcbVar.f56804b.put(icbVar, new Paint(1));
            pcbVar.f56807e = 512;
            pcbVar.f56808f = 512;
            pcbVar.m21690e(i, null, 0.65f, false);
            return pcbVar;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: b */
    public static pcb m32458b(int i) {
        Path path = new Path();
        path.addRect(0.0f, 0.0f, 512.0f, 512.0f, Path.Direction.CW);
        path.close();
        pcb pcbVar = new pcb();
        pcbVar.f56803a.add(path);
        pcbVar.f56804b.put(path, new Paint(1));
        pcbVar.f56807e = 512;
        pcbVar.f56808f = 512;
        pcbVar.m21690e(i, null, 1.0f, false);
        return pcbVar;
    }

    /* renamed from: c */
    public static pcb m32459c(float f, int i) {
        pcb m22613g = qcb.m22613g(R.raw.map_placeholder, -65536);
        if (m22613g != null) {
            m22613g.m21690e(i, null, f, false);
        }
        return m22613g;
    }

    /* renamed from: d */
    public static pcb m32460d(ArrayList arrayList, int i, float f, boolean z) {
        int size = arrayList.size();
        int i2 = 512;
        int i3 = 512;
        TLRPC.TL_photoPathSize tL_photoPathSize = null;
        for (int i4 = 0; i4 < size; i4++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i4);
            if (photoSize instanceof TLRPC.TL_photoPathSize) {
                tL_photoPathSize = (TLRPC.TL_photoPathSize) photoSize;
            } else if ((photoSize instanceof TLRPC.TL_photoSize) && z) {
                i2 = photoSize.f50293w;
                i3 = photoSize.f50292h;
            }
        }
        if (tL_photoPathSize == null || i2 == 0 || i3 == 0) {
            return null;
        }
        pcb m22615i = qcb.m22615i(i2, i3, tL_photoPathSize.svgPath);
        if (m22615i != null) {
            m22615i.m21690e(i, null, f, false);
        }
        return m22615i;
    }

    /* renamed from: e */
    public static pcb m32461e(TLRPC.Document document, int i, float f) {
        return m32462f(document, i, f, null);
    }

    /* renamed from: f */
    public static pcb m32462f(TLRPC.Document document, int i, float f, ckb ckbVar) {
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
                        i2 = documentAttribute.f50271w;
                        i3 = documentAttribute.f50270h;
                        break;
                    }
                }
                i2 = 512;
                i3 = 512;
                if (i2 == 0 || i3 == 0) {
                    return null;
                }
                pcb m22615i = qcb.m22615i((int) (i2 * 1.0f), (int) (i3 * 1.0f), ((TLRPC.TL_photoPathSize) photoSize).svgPath);
                if (m22615i != null) {
                    m22615i.m21690e(i, ckbVar, f, false);
                }
                return m22615i;
            }
        }
        return null;
    }
}
