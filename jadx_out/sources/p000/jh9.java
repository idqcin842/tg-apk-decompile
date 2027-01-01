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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jh9 {

    /* renamed from: f */
    public static ColorMatrixColorFilter f34212f;

    /* renamed from: a */
    public final ImageReceiver f34213a;

    /* renamed from: b */
    public final ImageReceiver f34214b;

    /* renamed from: c */
    public Bitmap f34215c;

    /* renamed from: d */
    public final RadialProgress2 f34216d;

    /* renamed from: e */
    public hy6 f34217e;

    public jh9(gh9 gh9Var, s7e s7eVar) {
        this.f34213a = new ImageReceiver(gh9Var);
        this.f34214b = new ImageReceiver(gh9Var);
        RadialProgress2 radialProgress2 = new RadialProgress2(gh9Var, s7eVar);
        this.f34216d = radialProgress2;
        radialProgress2.f53683d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        radialProgress2.setIcon(3, false, false);
    }

    /* renamed from: a */
    public final void m13332a() {
        String sb;
        TLRPC.Photo photo;
        TLRPC.Document document;
        TLRPC.PhotoSize photoSize;
        int abs;
        hy6 hy6Var = this.f34217e;
        TLRPC.PhotoSize photoSize2 = null;
        ImageReceiver imageReceiver = this.f34213a;
        if (hy6Var == null) {
            imageReceiver.m18909e0(null);
            return;
        }
        int i = AbstractC0361gm.f23080q.x;
        String m10332o = hb4.m10332o(i, i, "_");
        StringBuilder sb2 = new StringBuilder();
        hy6 hy6Var2 = this.f34217e;
        if (hy6Var2 == null) {
            sb = "null";
        } else {
            String str = hy6Var2.f28518b ? "v" : hy6Var2.f28519c ? "a" : "p";
            if (hy6Var2.f28521e != null) {
                StringBuilder m11232m = AbstractC0409hx.m11232m(str, ":local:");
                m11232m.append(this.f34217e.f28521e);
                sb = m11232m.toString();
            } else {
                long j = 0;
                if (hy6Var2.m11267b()) {
                    hy6 hy6Var3 = this.f34217e;
                    TLRPC.Document document2 = hy6Var3.f28524h;
                    if (document2 != null) {
                        j = document2.f52117id;
                    } else {
                        TLRPC.Photo photo2 = hy6Var3.f28523g;
                        if (photo2 != null) {
                            j = photo2.f52125id;
                        }
                    }
                }
                StringBuilder m11232m2 = AbstractC0409hx.m11232m(str, ":");
                m11232m2.append((int) this.f34217e.f28517a);
                m11232m2.append(":");
                m11232m2.append(j);
                sb = m11232m2.toString();
            }
        }
        sb2.append(sb);
        sb2.append("@");
        sb2.append(m10332o);
        if (sb2.toString().equals(null)) {
            return;
        }
        this.f34217e.getClass();
        hy6 hy6Var4 = this.f34217e;
        boolean z = hy6Var4.f28518b;
        String str2 = hy6Var4.f28521e;
        if (!z) {
            if (str2 != null) {
                imageReceiver.m18924m0(hy6Var4.f28528l, hy6Var4.f28529m, true);
                imageReceiver.m18903b0(fm5.m7238g(this.f34217e.f28521e), m10332o, null, null, null, 0);
                return;
            } else {
                if (!hy6Var4.m11267b() || (photo = this.f34217e.f28523g) == null) {
                    imageReceiver.m18909e0(null);
                    return;
                }
                TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                TLRPC.PhotoSize m24569y2 = q94.m24569y(this.f34217e.f28523g.sizes, 100, false, null, false);
                imageReceiver.m18924m0(0, 0, false);
                imageReceiver.m18897X(fm5.m7240i(m24569y, this.f34217e.f28523g), m10332o, fm5.m7240i(m24569y2, this.f34217e.f28523g), m10332o, null, 0L, null, this.f34217e.f28523g, 0);
                return;
            }
        }
        if (str2 != null) {
            imageReceiver.m18924m0(0, 0, false);
            imageReceiver.m18896W(fm5.m7246o(this.f34217e.f28521e), "g", null, m10332o, null, m10332o, null, 0L, null, null, 0);
            return;
        }
        if (!hy6Var4.m11267b() || (document = this.f34217e.f28524h) == null) {
            imageReceiver.m18909e0(null);
            return;
        }
        ArrayList<TLRPC.PhotoSize> arrayList = document.thumbs;
        int m8874b1 = AbstractC0361gm.m8874b1(false);
        if (arrayList == null) {
            photoSize = null;
        } else {
            int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            photoSize = null;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.PhotoSize photoSize3 = arrayList.get(i3);
                if (!(photoSize3 instanceof TLRPC.TL_photoStrippedSize) && !(photoSize3 instanceof TLRPC.TL_photoPathSize) && (abs = Math.abs(Math.max(photoSize3.f52127w, photoSize3.f52126h) - m8874b1)) < i2) {
                    photoSize = photoSize3;
                    i2 = abs;
                }
            }
        }
        ArrayList<TLRPC.PhotoSize> arrayList2 = this.f34217e.f28524h.thumbs;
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
        imageReceiver.m18924m0(0, 0, false);
        imageReceiver.m18896W(fm5.m7233b(this.f34217e.f28524h), "g", fm5.m7234c(photoSize, this.f34217e.f28524h), m10332o, fm5.m7234c(photoSize2, this.f34217e.f28524h), m10332o, null, 0L, null, this.f34217e.f28524h, 0);
    }

    /* renamed from: b */
    public final boolean m13333b() {
        ImageReceiver imageReceiver;
        Bitmap m18923m;
        if (m13334c() && (m18923m = (imageReceiver = this.f34213a).m18923m()) != null && !m18923m.isRecycled()) {
            ImageReceiver imageReceiver2 = this.f34214b;
            if ((imageReceiver2.m18923m() == null || imageReceiver.m18921l() == null) && (m18923m != this.f34215c || imageReceiver2.m18923m() == null)) {
                this.f34215c = m18923m;
                imageReceiver2.m18907d0(Utilities.m19073E(m18923m, false));
                ColorMatrixColorFilter colorMatrixColorFilter = f34212f;
                if (colorMatrixColorFilter == null) {
                    ColorMatrix colorMatrix = new ColorMatrix();
                    AbstractC0361gm.m8948p2(colorMatrix, 0.9f);
                    AbstractC0361gm.m8910i(colorMatrix, 0.6f);
                    ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                    f34212f = colorMatrixColorFilter2;
                    colorMatrixColorFilter = colorMatrixColorFilter2;
                }
                imageReceiver2.f51815r1 = colorMatrixColorFilter;
            }
            if (imageReceiver2.m18923m() != null) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m13334c() {
        hy6 hy6Var = this.f34217e;
        if (hy6Var != null) {
            return hy6Var.f28521e != null || hy6Var.m11267b();
        }
        return false;
    }

    /* renamed from: d */
    public final boolean m13335d() {
        hy6 hy6Var = this.f34217e;
        if (hy6Var == null || hy6Var.f28518b || hy6Var.m11267b()) {
            return false;
        }
        int i = this.f34217e.f28528l;
        return i == 90 || i == 270;
    }
}
