package defpackage;

import android.graphics.Paint;
import android.graphics.Path;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class zk3 {
    public static pcb a(int i) {
        try {
            pcb pcbVar = new pcb();
            icb icbVar = new icb(256.0f, 256.0f, 204.8f);
            pcbVar.a.add(icbVar);
            pcbVar.b.put(icbVar, new Paint(1));
            pcbVar.e = 512;
            pcbVar.f = 512;
            pcbVar.e(i, null, 0.65f, false);
            return pcbVar;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static pcb b(int i) {
        Path path = new Path();
        path.addRect(0.0f, 0.0f, 512.0f, 512.0f, Path.Direction.CW);
        path.close();
        pcb pcbVar = new pcb();
        pcbVar.a.add(path);
        pcbVar.b.put(path, new Paint(1));
        pcbVar.e = 512;
        pcbVar.f = 512;
        pcbVar.e(i, null, 1.0f, false);
        return pcbVar;
    }

    public static pcb c(float f, int i) {
        pcb g = qcb.g(R.raw.map_placeholder, -65536);
        if (g != null) {
            g.e(i, null, f, false);
        }
        return g;
    }

    public static pcb d(ArrayList arrayList, int i, float f, boolean z) {
        int size = arrayList.size();
        int i2 = 512;
        int i3 = 512;
        TLRPC.TL_photoPathSize tL_photoPathSize = null;
        for (int i4 = 0; i4 < size; i4++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i4);
            if (photoSize instanceof TLRPC.TL_photoPathSize) {
                tL_photoPathSize = (TLRPC.TL_photoPathSize) photoSize;
            } else if ((photoSize instanceof TLRPC.TL_photoSize) && z) {
                i2 = photoSize.w;
                i3 = photoSize.h;
            }
        }
        if (tL_photoPathSize == null || i2 == 0 || i3 == 0) {
            return null;
        }
        pcb i5 = qcb.i(i2, i3, tL_photoPathSize.svgPath);
        if (i5 != null) {
            i5.e(i, null, f, false);
        }
        return i5;
    }

    public static pcb e(TLRPC.Document document, int i, float f) {
        return f(document, i, f, null);
    }

    public static pcb f(TLRPC.Document document, int i, float f, ckb ckbVar) {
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
                        i2 = documentAttribute.w;
                        i3 = documentAttribute.h;
                        break;
                    }
                }
                i2 = 512;
                i3 = 512;
                if (i2 == 0 || i3 == 0) {
                    return null;
                }
                pcb i6 = qcb.i((int) (i2 * 1.0f), (int) (i3 * 1.0f), ((TLRPC.TL_photoPathSize) photoSize).svgPath);
                if (i6 != null) {
                    i6.e(i, ckbVar, f, false);
                }
                return i6;
            }
        }
        return null;
    }
}
