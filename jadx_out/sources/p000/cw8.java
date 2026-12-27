package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cw8 {

    /* renamed from: f */
    public static final cw8[] f10324f = new cw8[4];

    /* renamed from: a */
    public final int f10325a;

    /* renamed from: b */
    public TLRPC.TL_shareThemeBackdrops f10326b;

    /* renamed from: c */
    public boolean f10327c;

    /* renamed from: d */
    public boolean f10328d;

    /* renamed from: e */
    public final ArrayList f10329e = new ArrayList();

    public cw8(int i) {
        this.f10325a = i;
        String string = d97.m5125s1(i).f11894a4.getString("qrBackdrops", null);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        try {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            TLRPC.ShareThemeBackdrops TLdeserialize = TLRPC.ShareThemeBackdrops.TLdeserialize(serializedData, serializedData.readInt32(false), false);
            if (TLdeserialize instanceof TLRPC.TL_shareThemeBackdrops) {
                this.f10326b = (TLRPC.TL_shareThemeBackdrops) TLdeserialize;
            }
            serializedData.cleanup();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
