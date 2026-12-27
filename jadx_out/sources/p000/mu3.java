package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mu3 implements uh5 {

    /* renamed from: a */
    public fkb f43370a;

    /* renamed from: b */
    public TLRPC.TL_theme f43371b;

    /* renamed from: c */
    public TLRPC.TL_chatThemeUniqueGift f43372c;

    /* renamed from: d */
    public int f43373d;

    /* renamed from: e */
    public int f43374e = -1;

    /* renamed from: f */
    public SparseIntArray f43375f;

    /* renamed from: g */
    public String f43376g;

    /* renamed from: h */
    public int f43377h;

    /* renamed from: i */
    public int f43378i;

    /* renamed from: j */
    public int f43379j;

    /* renamed from: k */
    public int f43380k;

    /* renamed from: l */
    public int f43381l;

    /* renamed from: m */
    public int f43382m;

    /* renamed from: n */
    public int f43383n;

    /* renamed from: a */
    public final long m15911a() {
        TLRPC.TL_theme tL_theme = this.f43371b;
        if (tL_theme != null) {
            return tL_theme.f50414id;
        }
        TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift = this.f43372c;
        if (tL_chatThemeUniqueGift != null) {
            return tL_chatThemeUniqueGift.gift.gift_id;
        }
        return 0L;
    }

    /* renamed from: b */
    public final TLRPC.ThemeSettings m15912b(int i) {
        ArrayList<TLRPC.ThemeSettings> arrayList;
        TLRPC.TL_theme tL_theme = this.f43371b;
        if (tL_theme == null) {
            TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift = this.f43372c;
            if (tL_chatThemeUniqueGift != null) {
                arrayList = tL_chatThemeUniqueGift.theme_settings;
            }
            return null;
        }
        arrayList = tL_theme.settings;
        if (arrayList != null && i >= 0 && arrayList.size() > i) {
            return arrayList.get(i);
        }
        return null;
    }
}
