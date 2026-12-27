package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.time.LocalDate;
import p003j$.time.Period;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yp8 {

    /* renamed from: a */
    public final int f87949a;

    /* renamed from: b */
    public boolean f87950b;

    /* renamed from: c */
    public aq8 f87951c;

    /* renamed from: g */
    public final boolean[] f87955g;

    /* renamed from: i */
    public boolean f87957i;

    /* renamed from: d */
    public final ArrayList f87952d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f87953e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f87954f = new ArrayList();

    /* renamed from: h */
    public final ArrayList f87956h = new ArrayList();

    /* renamed from: j */
    public final ArrayList f87958j = new ArrayList();

    public yp8(int i, int i2) {
        boolean[] zArr = new boolean[2];
        this.f87955g = zArr;
        this.f87949a = i2;
        if (i2 <= 0) {
            zArr[0] = true;
        } else {
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            String valueOf = String.valueOf(i2);
            for (int i3 = 0; i3 < valueOf.length(); i3++) {
                int charAt = valueOf.charAt(i3) - '0';
                if (charAt >= 0 && charAt <= 9) {
                    arrayList.add(Integer.valueOf(charAt));
                    hashSet.add(Integer.valueOf(charAt));
                }
            }
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
            String[] strArr = bq8.f6443s;
            tL_inputStickerSetShortName.short_name = "FestiveFontEmoji";
            ho6.m10857d0(i).m10982m0(tL_inputStickerSetShortName, 0, false, false, new gj7((Object) this, (Object) hashSet, (Object) arrayList, (byte) 5));
        }
        String str = bq8.f6443s[Utilities.f50152b.nextInt(3)];
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName2 = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName2.short_name = "EmojiAnimations";
        ho6.m10857d0(i).m10982m0(tL_inputStickerSetShortName2, 0, false, false, new h05(this, str, (byte) 22));
    }

    /* renamed from: c */
    public static yp8 m31837c(int i, TLRPC.UserFull userFull, yp8 yp8Var) {
        TL_account.TL_birthday tL_birthday;
        if (!l46.m14612e(2) || !wg0.m29506d(userFull)) {
            if (yp8Var == null) {
                return null;
            }
            yp8Var.m31839b(false);
            return null;
        }
        int years = (userFull == null || (tL_birthday = userFull.birthday) == null || (tL_birthday.flags & 1) == 0) ? 0 : Period.between(LocalDate.m12314of(tL_birthday.year, tL_birthday.month, tL_birthday.day), LocalDate.now()).getYears();
        if (yp8Var != null) {
            if (yp8Var.f87949a == years) {
                return yp8Var;
            }
            yp8Var.m31839b(false);
        }
        return new yp8(i, years);
    }

    /* renamed from: a */
    public final void m31838a() {
        if (this.f87950b || this.f87954f.size() < this.f87953e.size()) {
            return;
        }
        boolean[] zArr = this.f87955g;
        int i = 0;
        if (zArr[0] && zArr[1]) {
            this.f87950b = true;
            ArrayList arrayList = this.f87956h;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
            arrayList.clear();
        }
    }

    /* renamed from: b */
    public final void m31839b(boolean z) {
        if (!z && !this.f87958j.isEmpty()) {
            this.f87957i = true;
            return;
        }
        this.f87956h.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f87953e;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            } else {
                ((aq8) arrayList.get(i)).m17949K();
                i++;
            }
        }
    }
}
