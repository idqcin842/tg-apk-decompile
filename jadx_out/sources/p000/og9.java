package p000;

import android.graphics.Bitmap;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class og9 {

    /* renamed from: f */
    public static ColorMatrixColorFilter f48952f;

    /* renamed from: a */
    public final ImageReceiver f48953a;

    /* renamed from: b */
    public final ImageReceiver f48954b;

    /* renamed from: c */
    public Bitmap f48955c;

    /* renamed from: d */
    public final RadialProgress2 f48956d;

    /* renamed from: e */
    public qw6 f48957e;

    public og9(lg9 lg9Var, ckb ckbVar) {
        this.f48953a = new ImageReceiver(lg9Var);
        this.f48954b = new ImageReceiver(lg9Var);
        RadialProgress2 radialProgress2 = new RadialProgress2(lg9Var, ckbVar);
        this.f48956d = radialProgress2;
        radialProgress2.f51938d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        radialProgress2.setIcon(3, false, false);
    }

    /* renamed from: a */
    public final void m17664a() {
        String sb;
        TLRPC.Photo photo;
        TLRPC.Document document;
        TLRPC.PhotoSize photoSize;
        int abs;
        qw6 qw6Var = this.f48957e;
        TLRPC.PhotoSize photoSize2 = null;
        ImageReceiver imageReceiver = this.f48953a;
        if (qw6Var == null) {
            imageReceiver.m17978g0(null);
            return;
        }
        int i = AbstractC1097nl.f46119q.x;
        String m30582m = xf4.m30582m(i, i, "_");
        StringBuilder sb2 = new StringBuilder();
        qw6 qw6Var2 = this.f48957e;
        if (qw6Var2 == null) {
            sb = "null";
        } else {
            String str = qw6Var2.f61287b ? "v" : qw6Var2.f61288c ? "a" : "p";
            if (qw6Var2.f61290e != null) {
                StringBuilder m22211n = AbstractC1442pw.m22211n(str, ":local:");
                m22211n.append(this.f48957e.f61290e);
                sb = m22211n.toString();
            } else {
                long j = 0;
                if (qw6Var2.m22959b()) {
                    qw6 qw6Var3 = this.f48957e;
                    TLRPC.Document document2 = qw6Var3.f61293h;
                    if (document2 != null) {
                        j = document2.f50268id;
                    } else {
                        TLRPC.Photo photo2 = qw6Var3.f61292g;
                        if (photo2 != null) {
                            j = photo2.f50291id;
                        }
                    }
                }
                StringBuilder m22211n2 = AbstractC1442pw.m22211n(str, ":");
                m22211n2.append((int) this.f48957e.f61286a);
                m22211n2.append(":");
                m22211n2.append(j);
                sb = m22211n2.toString();
            }
        }
        sb2.append(sb);
        sb2.append("@");
        sb2.append(m30582m);
        if (sb2.toString().equals(null)) {
            return;
        }
        this.f48957e.getClass();
        qw6 qw6Var4 = this.f48957e;
        boolean z = qw6Var4.f61287b;
        String str2 = qw6Var4.f61290e;
        if (!z) {
            if (str2 != null) {
                imageReceiver.m17993o0(qw6Var4.f61297l, qw6Var4.f61298m, true);
                imageReceiver.m17972d0(vj5.m27612g(this.f48957e.f61290e), m30582m, null, null, null, 0);
                return;
            } else {
                if (!qw6Var4.m22959b() || (photo = this.f48957e.f61292g) == null) {
                    imageReceiver.m17978g0(null);
                    return;
                }
                TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                TLRPC.PhotoSize m2469x2 = b84.m2469x(this.f48957e.f61292g.sizes, 100, false, null, false);
                imageReceiver.m17993o0(0, 0, false);
                imageReceiver.m17964Z(vj5.m27614i(m2469x, this.f48957e.f61292g), m30582m, vj5.m27614i(m2469x2, this.f48957e.f61292g), m30582m, null, 0L, null, this.f48957e.f61292g, 0);
                return;
            }
        }
        if (str2 != null) {
            imageReceiver.m17993o0(0, 0, false);
            imageReceiver.m17963Y(vj5.m27620o(this.f48957e.f61290e), "g", null, m30582m, null, m30582m, null, 0L, null, null, 0);
            return;
        }
        if (!qw6Var4.m22959b() || (document = this.f48957e.f61293h) == null) {
            imageReceiver.m17978g0(null);
            return;
        }
        ArrayList<TLRPC.PhotoSize> arrayList = document.thumbs;
        int m16711Z0 = AbstractC1097nl.m16711Z0(false);
        if (arrayList == null) {
            photoSize = null;
        } else {
            int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            photoSize = null;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.PhotoSize photoSize3 = arrayList.get(i3);
                if (!(photoSize3 instanceof TLRPC.TL_photoStrippedSize) && !(photoSize3 instanceof TLRPC.TL_photoPathSize) && (abs = Math.abs(Math.max(photoSize3.f50293w, photoSize3.f50292h) - m16711Z0)) < i2) {
                    photoSize = photoSize3;
                    i2 = abs;
                }
            }
        }
        ArrayList<TLRPC.PhotoSize> arrayList2 = this.f48957e.f61293h.thumbs;
        if (arrayList2 != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList2.size()) {
                    break;
                }
                if (arrayList2.get(i4) instanceof TLRPC.TL_photoStrippedSize) {
                    photoSize2 = arrayList2.get(i4);
                    break;
                }
                i4++;
            }
        }
        imageReceiver.m17993o0(0, 0, false);
        imageReceiver.m17963Y(vj5.m27607b(this.f48957e.f61293h), "g", vj5.m27608c(photoSize, this.f48957e.f61293h), m30582m, vj5.m27608c(photoSize2, this.f48957e.f61293h), m30582m, null, 0L, null, this.f48957e.f61293h, 0);
    }

    /* renamed from: b */
    public final boolean m17665b() {
        ImageReceiver imageReceiver;
        Bitmap m17990n;
        if (m17666c() && (m17990n = (imageReceiver = this.f48953a).m17990n()) != null && !m17990n.isRecycled()) {
            ImageReceiver imageReceiver2 = this.f48954b;
            if ((imageReceiver2.m17990n() == null || imageReceiver.m17988m() == null) && (m17990n != this.f48955c || imageReceiver2.m17990n() == null)) {
                this.f48955c = m17990n;
                imageReceiver2.m17976f0(Utilities.m18144D(m17990n, false));
                ColorMatrixColorFilter colorMatrixColorFilter = f48952f;
                if (colorMatrixColorFilter == null) {
                    ColorMatrix colorMatrix = new ColorMatrix();
                    AbstractC1097nl.m16783n2(colorMatrix, 0.9f);
                    AbstractC1097nl.m16755i(colorMatrix, 0.6f);
                    ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                    f48952f = colorMatrixColorFilter2;
                    colorMatrixColorFilter = colorMatrixColorFilter2;
                }
                imageReceiver2.f49946p1 = colorMatrixColorFilter;
            }
            if (imageReceiver2.m17990n() != null) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m17666c() {
        qw6 qw6Var = this.f48957e;
        if (qw6Var != null) {
            return qw6Var.f61290e != null || qw6Var.m22959b();
        }
        return false;
    }

    /* renamed from: d */
    public final boolean m17667d() {
        qw6 qw6Var = this.f48957e;
        if (qw6Var == null || qw6Var.f61287b || qw6Var.m22959b()) {
            return false;
        }
        int i = this.f48957e.f61297l;
        return i == 90 || i == 270;
    }
}
