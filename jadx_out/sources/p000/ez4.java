package p000;

import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ez4 {

    /* renamed from: a */
    public final String f16949a;

    /* renamed from: b */
    public final long f16950b;

    /* renamed from: c */
    public final byte[] f16951c;

    /* renamed from: d */
    public final byte[] f16952d;

    /* renamed from: e */
    public final int f16953e;

    /* renamed from: f */
    public ez4 f16954f;

    /* renamed from: g */
    public List f16955g;

    /* renamed from: h */
    public TL_wallet.WalletOnchainGiftAction f16956h;

    /* renamed from: i */
    public TL_stars.StarGift f16957i;

    /* renamed from: j */
    public boolean f16958j;

    /* renamed from: k */
    public TL_wallet.WalletStakingAction f16959k;

    /* renamed from: l */
    public long f16960l;

    /* renamed from: m */
    public volatile boolean f16961m;

    public ez4(String str, long j, byte[] bArr, byte[] bArr2, int i) {
        this.f16949a = str;
        this.f16950b = j;
        this.f16951c = bArr;
        this.f16952d = bArr2;
        this.f16953e = i;
    }

    /* renamed from: a */
    public static ez4 m7097a(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty() || arrayList.size() > 255) {
            ix5.m12226k("Invalid prepared message count");
            return null;
        }
        if (arrayList.size() == 1) {
            return m7098b((TL_stars.TL_payments_starGiftOnchainOfferTxMessage) arrayList.get(0));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        long j = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ez4 m7098b = m7098b((TL_stars.TL_payments_starGiftOnchainOfferTxMessage) obj);
            arrayList2.add(m7098b);
            j += m7098b.f16950b;
        }
        ez4 ez4Var = (ez4) arrayList2.get(0);
        ez4 ez4Var2 = new ez4(ez4Var.f16949a, j, ez4Var.f16951c, ez4Var.f16952d, ez4Var.f16953e);
        ez4Var2.f16955g = DesugarCollections.unmodifiableList(arrayList2);
        return ez4Var2;
    }

    /* renamed from: b */
    public static ez4 m7098b(TL_stars.TL_payments_starGiftOnchainOfferTxMessage tL_payments_starGiftOnchainOfferTxMessage) {
        byte[] bArr;
        int[] iArr;
        TL_stars.TL_payments_starGiftOnchainOfferTxInitState tL_payments_starGiftOnchainOfferTxInitState = tL_payments_starGiftOnchainOfferTxMessage.init_state;
        C1089nd c1089nd = null;
        if (tL_payments_starGiftOnchainOfferTxInitState != null) {
            byte[] bArr2 = tL_payments_starGiftOnchainOfferTxInitState.code;
            byte[] bArr3 = tL_payments_starGiftOnchainOfferTxInitState.data;
            C1089nd m14456b = (bArr2 == null || bArr2.length <= 0) ? null : kve.m14456b(bArr2);
            if (bArr3 != null && bArr3.length > 0) {
                c1089nd = kve.m14456b(bArr3);
            }
            ArrayList arrayList = new ArrayList();
            xsb xsbVar = new xsb();
            arrayList.add(xsbVar);
            ArrayList arrayList2 = new ArrayList();
            if (m14456b != null) {
                arrayList2.add(Integer.valueOf(kve.m14455a(arrayList, m14456b)));
            }
            if (c1089nd != null) {
                arrayList2.add(Integer.valueOf(kve.m14455a(arrayList, c1089nd)));
            }
            xsbVar.f84760c = new byte[]{(byte) ((((m14456b != null ? 4 : 0) | (c1089nd != null ? 2 : 0)) << 3) | 4)};
            xsbVar.f84761d = new int[arrayList2.size()];
            int i = 0;
            while (true) {
                iArr = xsbVar.f84761d;
                if (i >= iArr.length) {
                    break;
                }
                iArr[i] = ((Integer) arrayList2.get(i)).intValue();
                i++;
            }
            xsbVar.f84758a = iArr.length;
            xsbVar.f84759b = 1;
            int size = arrayList.size();
            int i2 = 1;
            while (i2 < 4 && (size >>> (i2 << 3)) != 0) {
                i2++;
            }
            int size2 = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size2) {
                Object obj = arrayList.get(i4);
                i4++;
                xsb xsbVar2 = (xsb) obj;
                i3 += (xsbVar2.f84761d.length * i2) + xsbVar2.f84760c.length + 2;
            }
            int i5 = 1;
            while (i5 < 4 && (i3 >>> (i5 << 3)) != 0) {
                i5++;
            }
            int max = Math.max(1, i5);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            kve.m14458d(byteArrayOutputStream, -1242653582, 4);
            byteArrayOutputStream.write(i2 | 64);
            byteArrayOutputStream.write(max);
            kve.m14458d(byteArrayOutputStream, arrayList.size(), i2);
            kve.m14458d(byteArrayOutputStream, 1, i2);
            kve.m14458d(byteArrayOutputStream, 0, i2);
            kve.m14458d(byteArrayOutputStream, i3, max);
            kve.m14458d(byteArrayOutputStream, 0, i2);
            int size3 = arrayList.size();
            int i6 = 0;
            while (i6 < size3) {
                Object obj2 = arrayList.get(i6);
                i6++;
                xsb xsbVar3 = (xsb) obj2;
                byteArrayOutputStream.write(xsbVar3.f84758a);
                byteArrayOutputStream.write(xsbVar3.f84759b);
                byte[] bArr4 = xsbVar3.f84760c;
                byteArrayOutputStream.write(bArr4, 0, bArr4.length);
                for (int i7 : xsbVar3.f84761d) {
                    kve.m14458d(byteArrayOutputStream, i7, i2);
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (kve.f37847a == null) {
                int[] iArr2 = new int[256];
                for (int i8 = 0; i8 < 256; i8++) {
                    int i9 = i8;
                    for (int i10 = 0; i10 < 8; i10++) {
                        int i11 = i9 & 1;
                        i9 >>>= 1;
                        if (i11 != 0) {
                            i9 ^= -2097792136;
                        }
                    }
                    iArr2[i8] = i9;
                }
                kve.f37847a = iArr2;
            }
            int i12 = -1;
            for (byte b : byteArray) {
                i12 = (i12 >>> 8) ^ kve.f37847a[(b ^ i12) & zk7.f90703d4];
            }
            int i13 = ~i12;
            byte[] bArr5 = new byte[byteArray.length + 4];
            System.arraycopy(byteArray, 0, bArr5, 0, byteArray.length);
            bArr5[byteArray.length] = (byte) i13;
            bArr5[byteArray.length + 1] = (byte) (i13 >>> 8);
            bArr5[byteArray.length + 2] = (byte) (i13 >>> 16);
            bArr5[byteArray.length + 3] = (byte) (i13 >>> 24);
            bArr = bArr5;
        } else {
            bArr = null;
        }
        return new ez4(tL_payments_starGiftOnchainOfferTxMessage.destination, tL_payments_starGiftOnchainOfferTxMessage.value, tL_payments_starGiftOnchainOfferTxMessage.body, bArr, tL_payments_starGiftOnchainOfferTxMessage.mode);
    }
}
