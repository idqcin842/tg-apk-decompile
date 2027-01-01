package p000;

import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.text.TextUtils;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jw0 implements y1f {

    /* renamed from: a */
    public final /* synthetic */ byte f35356a;

    /* renamed from: b */
    public boolean f35357b;

    /* renamed from: c */
    public int f35358c;

    /* renamed from: d */
    public Object f35359d;

    /* renamed from: e */
    public Object f35360e;

    public jw0(byte b) {
        this.f35356a = b;
        switch (b) {
            case 5:
                this.f35359d = new Object();
                this.f35360e = new C1732xt(0);
                break;
            default:
                this.f35359d = ByteBuffer.allocateDirect(2048).order(ByteOrder.nativeOrder());
                this.f35360e = new float[4];
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x017b A[SYNTHETIC] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jw0 m13744e(int i, String str) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
        int indexOf;
        int i7;
        int indexOf2;
        String str2 = str;
        ia7 ia7Var = null;
        if (str2 == null) {
            return null;
        }
        int i8 = 0;
        int i9 = 1;
        if (!str2.startsWith("@") || (indexOf2 = str2.indexOf("^")) < 0) {
            i2 = 0;
        } else {
            i2 = Utilities.m19069A(str2.substring(1, indexOf2)).intValue();
            str2 = str2.substring(indexOf2 + 1);
        }
        jw0 jw0Var = new jw0(i, i2);
        String[] split = str2.split(";");
        int i10 = 0;
        while (i10 < split.length) {
            String str3 = split[i10];
            if (str3 == null || str3.isEmpty() || str3.charAt(i8) != '#') {
                i3 = i8;
                i4 = i9;
            } else {
                boolean z = (str3.length() <= i9 || str3.charAt(i9) != 'H') ? i8 : i9;
                int i11 = z != 0 ? 2 : i9;
                if (str3.length() <= i11 || str3.charAt(i11) != '[' || (indexOf = str3.indexOf(93)) <= i11) {
                    i5 = i8;
                    i6 = i5;
                } else {
                    String substring = str3.substring(i11 + 1, indexOf);
                    if (substring.contains(",")) {
                        String[] split2 = substring.split(",");
                        i6 = Utilities.m19069A(split2[i8]).intValue();
                        i7 = Utilities.m19069A(split2[i9]).intValue();
                    } else {
                        i6 = Utilities.m19069A(substring).intValue();
                        i7 = i8;
                    }
                    int i12 = indexOf + 1;
                    i5 = i7;
                    i11 = i12;
                }
                int indexOf3 = str3.indexOf(123);
                if (indexOf3 < 0) {
                    i3 = i8;
                    i4 = i9;
                } else {
                    try {
                        ia7Var = new ia7();
                        i3 = i8;
                    } catch (Exception e) {
                        e = e;
                        i3 = i8;
                    }
                    try {
                        iArr = ia7Var.f29760h;
                        i4 = i9;
                    } catch (Exception e2) {
                        e = e2;
                        i4 = i9;
                        u94.m28732g(e);
                        ia7Var = null;
                        if (ia7Var != null) {
                        }
                        i10++;
                        i8 = i3;
                        i9 = i4;
                        ia7Var = null;
                    }
                    try {
                        int[] iArr2 = ia7Var.f29759g;
                        ia7Var.f29755c = Utilities.m19069A(str3.substring(i11, indexOf3)).intValue();
                        ia7Var.f29756d = z;
                        ia7Var.f29757e = i6;
                        ia7Var.f29758f = i5;
                        String[] split3 = str3.substring(indexOf3 + 1, str3.length() - 1).split("@");
                        String[] split4 = split3[i3].split(",");
                        int i13 = i3;
                        while (i13 < 6) {
                            int i14 = i13 + 1;
                            iArr2[i13] = split4.length >= i14 ? Utilities.m19069A(split4[i13]).intValue() : iArr2[i3];
                            i13 = i14;
                        }
                        if (split3.length >= 2) {
                            String[] split5 = split3[i4].split(",");
                            int i15 = i3;
                            while (i15 < 6) {
                                int i16 = i15 + 1;
                                iArr[i15] = split5.length >= i16 ? Utilities.m19069A(split5[i15]).intValue() : iArr[i3];
                                i15 = i16;
                            }
                        } else {
                            for (int i17 = i3; i17 < 6; i17++) {
                                iArr[i17] = iArr2[i17];
                            }
                        }
                    } catch (Exception e3) {
                        e = e3;
                        u94.m28732g(e);
                        ia7Var = null;
                        if (ia7Var != null) {
                        }
                        i10++;
                        i8 = i3;
                        i9 = i4;
                        ia7Var = null;
                    }
                }
                if (ia7Var != null) {
                    ia7Var.f29754b = (ia7Var.f29755c >= 7 || i != 0) ? i3 : i4;
                    if (!ia7Var.f29756d) {
                        ((ArrayList) jw0Var.f35359d).add(ia7Var);
                    }
                    ((jg6) jw0Var.f35360e).m13139k(ia7Var.f29755c, ia7Var);
                }
                i10++;
                i8 = i3;
                i9 = i4;
                ia7Var = null;
            }
            ia7Var = null;
            if (ia7Var != null) {
            }
            i10++;
            i8 = i3;
            i9 = i4;
            ia7Var = null;
        }
        return jw0Var;
    }

    /* renamed from: f */
    public static jw0 m13745f(int i, zxc zxcVar) {
        try {
            jw0 jw0Var = new jw0(i, zxcVar.hash);
            for (int i2 = 0; i2 < zxcVar.colors.size(); i2++) {
                ia7 m11679b = ia7.m11679b(zxcVar.colors.get(i2));
                if (m11679b != null) {
                    m11679b.f29754b = m11679b.f29755c < 7 && i == 0;
                    if (!m11679b.f29756d) {
                        ((ArrayList) jw0Var.f35359d).add(m11679b);
                    }
                    ((jg6) jw0Var.f35360e).m13139k(m11679b.f29755c, m11679b);
                }
            }
            return jw0Var;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: h */
    public static awb m13746h(dx9 dx9Var) {
        if (dx9Var.f13641d == null) {
            bwb bwbVar = new bwb();
            jbc jbcVar = dx9Var.f13639b;
            bwbVar.f6671id = jbcVar.f33815id;
            bwbVar.access_hash = jbcVar.access_hash;
            return bwbVar;
        }
        cwb cwbVar = new cwb();
        psb psbVar = dx9Var.f13641d;
        cwbVar.f10079id = psbVar.f23838id;
        cwbVar.parts = psbVar.parts;
        cwbVar.md5_checksum = psbVar.md5_checksum;
        cwbVar.file_hash = dx9Var.f13643f;
        cwbVar.secret = dx9Var.f13642e;
        return cwbVar;
    }

    /* renamed from: o */
    public static void m13747o(dx9 dx9Var, jbc jbcVar) {
        q94.m24547I(sue.f70479w0);
        File m24550L = q94.m24550L(dx9Var);
        String str = dx9Var.f13639b.dc_id + "_" + dx9Var.f13639b.f33815id;
        q94.m24547I(sue.f70479w0);
        File m24550L2 = q94.m24550L(jbcVar);
        String str2 = jbcVar.dc_id + "_" + jbcVar.f33815id;
        m24550L.renameTo(m24550L2);
        em5.m6228z().m6238P(str, str2, null);
    }

    /* renamed from: a */
    public final int m13748a(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.f35359d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ia7 ia7Var = (ia7) arrayList.get(i3);
            if (!ia7Var.f29756d && i >= ia7Var.m11690l(z)) {
                i2++;
            }
        }
        return i2;
    }

    /* renamed from: b */
    public final b7a m13749b(a8a a8aVar) {
        b7a b7aVar;
        synchronized (this.f35359d) {
            int m13756l = m13756l();
            b7aVar = new b7a(m13756l, a8aVar);
            if (this.f35357b) {
                b7aVar.m1996o();
            } else {
                ((C1732xt) this.f35360e).put(Integer.valueOf(m13756l), b7aVar);
            }
        }
        return b7aVar;
    }

    /* renamed from: c */
    public final void m13750c(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35360e;
        Object obj = z1f.f91883v0;
        if (i == 2) {
            Drawable[] drawableArr = PhotoViewer.f54671i9;
            photoViewer.m20807n();
            boolean z = true;
            if (photoViewer.f55000g2 == 1) {
                photoViewer.m20800l();
                photoViewer.f54996f8 = -1L;
            }
            zb8 zb8Var = photoViewer.f55028j0;
            if (zb8Var == null || !zb8Var.f4996y) {
                s0f s0fVar = photoViewer.f54765J2;
                if (s0fVar == null || !s0fVar.m26506c0()) {
                    z = false;
                }
            } else {
                z = zb8Var.f4978K;
            }
            this.f35357b = z;
            if (z) {
                photoViewer.f54775K2 = false;
                photoViewer.m20820q1();
                photoViewer.f55019i0.invalidate();
            }
        }
    }

    /* renamed from: d */
    public final void m13751d(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35360e;
        qq7 qq7Var = (qq7) this.f35359d;
        if (qq7Var != null) {
            AbstractC0361gm.m8955r(qq7Var);
            ((qq7) this.f35359d).run();
        }
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        photoViewer.m20807n();
        int i2 = photoViewer.f55000g2;
        if (i2 == 1 && photoViewer.f54708D2 != null) {
            Object obj = z1f.f91883v0;
            if (i == 2) {
                photoViewer.m20800l();
                photoViewer.f54996f8 = photoViewer.f54732F8;
                if (photoViewer.f55006g8 == this.f35358c) {
                    photoViewer.m20811o();
                    return;
                }
                return;
            }
        }
        if (i2 == 1 || this.f35357b) {
            photoViewer.f54775K2 = false;
            photoViewer.m20827s1();
        }
    }

    /* renamed from: g */
    public final ia7 m13752g(int i) {
        return (ia7) ((jg6) this.f35360e).m13134f(i);
    }

    /* renamed from: i */
    public final int m13753i(boolean z) {
        ArrayList arrayList = (ArrayList) this.f35359d;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ia7 ia7Var = (ia7) arrayList.get(i2);
            if (!ia7Var.f29756d) {
                i = Math.max(i, ia7Var.m11690l(z));
            }
        }
        return i;
    }

    /* renamed from: j */
    public final int m13754j() {
        ArrayList arrayList = (ArrayList) this.f35359d;
        int m13753i = m13753i(false);
        for (int i = 0; i < arrayList.size(); i++) {
            ia7 ia7Var = (ia7) arrayList.get(i);
            if (!ia7Var.f29756d) {
                m13753i = Math.min(m13753i, ia7Var.f29757e);
            }
        }
        return m13753i;
    }

    /* renamed from: k */
    public final boolean m13755k() {
        boolean z = this.f35357b;
        ArrayList arrayList = (ArrayList) this.f35359d;
        boolean z2 = true;
        boolean z3 = false;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((ia7) arrayList.get(i)).f29757e > 0) {
                z2 = false;
            }
            if (((ia7) arrayList.get(i)).f29755c < 7) {
                z3 = true;
            }
        }
        if (z && !z2) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z2 = true;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                if (((ia7) obj).f29758f > 0) {
                    z2 = false;
                    break;
                }
            }
        }
        return z2 || !(z || z3);
    }

    /* renamed from: l */
    public final int m13756l() {
        int i;
        synchronized (this.f35359d) {
            i = this.f35358c;
            this.f35358c = i + 1;
        }
        return i;
    }

    /* renamed from: m */
    public final void m13757m(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35360e;
        if (photoViewer.f54765J2 == null) {
            return;
        }
        if (photoViewer.f55000g2 == 1) {
            m13762s(0);
        }
        m13760q(f);
    }

    /* renamed from: n */
    public final void m13758n(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35360e;
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar == null) {
            return;
        }
        if (s0fVar.m26506c0()) {
            photoViewer.f54775K2 = false;
            photoViewer.f54765J2.mo16270f0();
            photoViewer.f55019i0.invalidate();
        }
        m13762s(2);
        m13760q(f);
        photoViewer.f55124t3.m1869h(false, 1.0f);
        photoViewer.f54963c8.setProgress(f);
        photoViewer.m20733Q2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p */
    public final void m13759p(ubc ubcVar, String str, String str2, ubc ubcVar2, String str3, ArrayList arrayList, dx9 dx9Var, ArrayList arrayList2, dx9 dx9Var2, dx9 dx9Var3, Runnable runnable, ue4 ue4Var) {
        dwb dwbVar;
        sbc sbcVar;
        dwb dwbVar2;
        int i;
        boolean z = this.f35357b;
        v08 v08Var = (v08) this.f35360e;
        if (!TextUtils.isEmpty(str2)) {
            dwbVar = new dwb();
            dwbVar.type = ubcVar.type;
            dwbVar.flags |= 1;
            mj2 m29636l1 = v08Var.m29636l1(AbstractC0361gm.m8922k1(str2));
            hbc hbcVar = new hbc();
            dwbVar.data = hbcVar;
            hbcVar.data = (byte[]) m29636l1.f44088c;
            hbcVar.data_hash = (byte[]) m29636l1.f44089d;
            hbcVar.secret = (byte[]) m29636l1.f44086a;
        } else if (TextUtils.isEmpty(str)) {
            dwbVar = null;
        } else {
            jcc jccVar = (jcc) this.f35359d;
            if (jccVar == jcc.secureValueTypeEmail) {
                rbc rbcVar = new rbc();
                rbcVar.email = str;
                sbcVar = rbcVar;
            } else {
                if (jccVar != jcc.secureValueTypePhone) {
                    return;
                }
                sbc sbcVar2 = new sbc();
                sbcVar2.phone = str;
                sbcVar = sbcVar2;
            }
            dwb dwbVar3 = new dwb();
            dwbVar3.type = ubcVar.type;
            dwbVar3.flags |= 32;
            dwbVar3.plain_data = sbcVar;
            dwbVar = dwbVar3;
        }
        if (!z && dwbVar == null) {
            if (ue4Var != null) {
                ue4Var.m28930i0(null, null);
                return;
            }
            return;
        }
        if (ubcVar2 != null) {
            dwb dwbVar4 = new dwb();
            dwbVar4.type = ubcVar2.type;
            if (!TextUtils.isEmpty(str3)) {
                dwbVar4.flags |= 1;
                mj2 m29636l12 = v08Var.m29636l1(AbstractC0361gm.m8922k1(str3));
                hbc hbcVar2 = new hbc();
                dwbVar4.data = hbcVar2;
                hbcVar2.data = (byte[]) m29636l12.f44088c;
                hbcVar2.data_hash = (byte[]) m29636l12.f44089d;
                hbcVar2.secret = (byte[]) m29636l12.f44086a;
            }
            if (dx9Var2 != null) {
                dwbVar4.front_side = m13746h(dx9Var2);
                dwbVar4.flags |= 2;
            }
            if (dx9Var3 != null) {
                dwbVar4.reverse_side = m13746h(dx9Var3);
                dwbVar4.flags |= 4;
            }
            if (dx9Var != null) {
                dwbVar4.selfie = m13746h(dx9Var);
                dwbVar4.flags |= 8;
            }
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                dwbVar4.flags |= 64;
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    dwbVar4.translation.add(m13746h((dx9) arrayList2.get(i2)));
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                dwbVar4.flags |= 16;
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    dwbVar4.files.add(m13746h((dx9) arrayList.get(i3)));
                }
            }
            if (!z) {
                dwbVar2 = dwbVar4;
                xad xadVar = new xad();
                xadVar.value = dwbVar;
                xadVar.secure_secret_id = v08Var.f77222f1;
                i = ((AbstractC1224e) v08Var).currentAccount;
                ConnectionsManager.getInstance(i).sendRequest(xadVar, new d08(this, ue4Var, str, xadVar, ubcVar2, ubcVar, arrayList, dx9Var, dx9Var2, dx9Var3, arrayList2, str2, str3, runnable, this, dwbVar2));
            }
            dwbVar = dwbVar4;
        }
        dwbVar2 = null;
        xad xadVar2 = new xad();
        xadVar2.value = dwbVar;
        xadVar2.secure_secret_id = v08Var.f77222f1;
        i = ((AbstractC1224e) v08Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(xadVar2, new d08(this, ue4Var, str, xadVar2, ubcVar2, ubcVar, arrayList, dx9Var, dx9Var2, dx9Var3, arrayList2, str2, str3, runnable, this, dwbVar2));
    }

    /* renamed from: q */
    public final void m13760q(float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35360e;
        this.f35358c = (int) (photoViewer.f55120s8 * f);
        if (gca.m8231o() != 2) {
            if (((qq7) this.f35359d) == null) {
                qq7 qq7Var = new qq7(this, (byte) 29);
                this.f35359d = qq7Var;
                AbstractC0361gm.m8914i3(qq7Var, 100L);
                return;
            }
            return;
        }
        photoViewer.m20684D1(this.f35358c);
        if (photoViewer.f55000g2 == 1) {
            long j = this.f35358c;
            photoViewer.f55017h8 = j;
            if (photoViewer.f55006g8 != j) {
                photoViewer.f55006g8 = -1L;
            }
        }
        this.f35359d = null;
    }

    /* renamed from: r */
    public final int m13761r(float[] fArr) {
        float[] fArr2 = (float[]) this.f35360e;
        ByteBuffer byteBuffer = (ByteBuffer) this.f35359d;
        if (this.f35358c == 0) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i = iArr[0];
            this.f35358c = i;
            GLES20.glBindTexture(3553, i);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            GLES20.glTexParameteri(3553, 10242, 10497);
            GLES20.glTexParameteri(3553, 10243, 33071);
        }
        boolean z = this.f35357b;
        int i2 = 0;
        while (true) {
            if (!z) {
                System.arraycopy(fArr, 0, fArr2, 0, 4);
                byteBuffer.position(0);
                for (int i3 = 0; i3 < 512; i3++) {
                    int max = Math.max(0, Math.min(65535, Math.round(nn9.m17806b(i3, fArr) * 2.0f * 65535.0f)));
                    byteBuffer.put((byte) (max >> 8)).put((byte) (max & xm7.f86684d4)).put((byte) 0).put((byte) -1);
                }
                byteBuffer.position(0);
                GLES20.glBindTexture(3553, this.f35358c);
                GLES20.glTexImage2D(3553, 0, 6408, 512, 1, 0, 6408, 5121, (ByteBuffer) this.f35359d);
                this.f35357b = true;
            } else {
                if (i2 >= 4) {
                    break;
                }
                z = fArr2[i2] == fArr[i2];
                i2++;
            }
        }
        return this.f35358c;
    }

    /* renamed from: s */
    public final void m13762s(int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35360e;
        if (photoViewer.f55000g2 == 1) {
            if (i == 0) {
                float progress = photoViewer.f54963c8.getProgress();
                photoViewer.f54741G8 = progress;
                photoViewer.f54732F8 = (long) (photoViewer.f55120s8 * 1000.0f * progress);
            } else if (photoViewer.f54734G1 != null) {
                if (photoViewer.f54963c8.getLeftProgress() > photoViewer.f54741G8 || photoViewer.f54963c8.getRightProgress() < photoViewer.f54741G8) {
                    photoViewer.f54734G1.setVideoThumbVisible(false);
                    float f = photoViewer.f55120s8 * 1000.0f;
                    if (i == 1) {
                        photoViewer.f54732F8 = (long) (photoViewer.f54963c8.getLeftProgress() * f);
                    } else {
                        photoViewer.f54732F8 = (long) (photoViewer.f54963c8.getRightProgress() * f);
                    }
                    photoViewer.f54996f8 = -1L;
                }
            }
        }
    }

    public final String toString() {
        switch (this.f35356a) {
            case 1:
                ArrayList arrayList = (ArrayList) this.f35359d;
                StringBuilder sb = new StringBuilder();
                int i = this.f35358c;
                if (i != 0) {
                    sb.append("@");
                    sb.append(i);
                    sb.append("^");
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ia7 ia7Var = (ia7) arrayList.get(i2);
                    if (i2 > 0) {
                        sb.append(";");
                    }
                    int[] iArr = ia7Var.f29760h;
                    int[] iArr2 = ia7Var.f29759g;
                    sb.append("#");
                    if (ia7Var.f29756d) {
                        sb.append("H");
                    }
                    if (ia7Var.f29757e != 0 || ia7Var.f29758f != 0) {
                        sb.append("[");
                        sb.append(ia7Var.f29757e);
                        sb.append(",");
                        sb.append(ia7Var.f29758f);
                        sb.append("]");
                    }
                    sb.append(ia7Var.f29755c);
                    sb.append("{");
                    sb.append(iArr2[0]);
                    if (iArr2[1] != iArr2[0]) {
                        sb.append(",");
                        sb.append(iArr2[1]);
                        int i3 = iArr2[2];
                        int i4 = iArr2[0];
                        if (i3 != i4 || iArr2[3] != i4) {
                            sb.append(",");
                            sb.append(iArr2[2]);
                            sb.append(",");
                            sb.append(iArr2[3]);
                            int i5 = iArr2[4];
                            int i6 = iArr2[0];
                            if (i5 != i6 || iArr2[5] != i6) {
                                sb.append(",");
                                sb.append(iArr2[4]);
                                sb.append(",");
                                sb.append(iArr2[5]);
                            }
                        }
                    }
                    if (iArr[0] != iArr2[0] || iArr[1] != iArr2[1] || iArr[2] != iArr2[2]) {
                        sb.append("@");
                        sb.append(iArr[0]);
                        if (iArr[1] != iArr[0]) {
                            sb.append(",");
                            sb.append(iArr[1]);
                            int i7 = iArr[2];
                            int i8 = iArr[0];
                            if (i7 != i8 || iArr[3] != i8) {
                                sb.append(",");
                                sb.append(iArr[2]);
                                sb.append(",");
                                sb.append(iArr[3]);
                                int i9 = iArr[4];
                                int i10 = iArr[0];
                                if (i9 != i10 || iArr[5] != i10) {
                                    sb.append(",");
                                    sb.append(iArr[4]);
                                    sb.append(",");
                                    sb.append(iArr[5]);
                                }
                            }
                        }
                    }
                    sb.append("}");
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public jw0(int i) {
        this.f35356a = (byte) 0;
        this.f35359d = new mle[i];
        this.f35357b = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public jw0(int i, int i2) {
        this.f35356a = (byte) 1;
        this.f35359d = new ArrayList();
        this.f35360e = new jg6();
        this.f35357b = i;
        this.f35358c = i2;
    }

    public jw0(v08 v08Var, jcc jccVar, boolean z, int i) {
        this.f35356a = (byte) 2;
        this.f35360e = v08Var;
        this.f35359d = jccVar;
        this.f35357b = z;
        this.f35358c = i;
    }

    public jw0(PhotoViewer photoViewer) {
        this.f35356a = (byte) 3;
        this.f35360e = photoViewer;
    }
}
