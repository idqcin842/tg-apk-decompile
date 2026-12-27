package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ss2 {

    /* renamed from: a */
    public int f67518a;

    /* renamed from: b */
    public String f67519b;

    /* renamed from: c */
    public String f67520c;

    /* renamed from: d */
    public boolean f67521d;

    /* renamed from: e */
    public final ArrayList f67522e = new ArrayList(4);

    /* renamed from: f */
    public final ArrayList f67523f = new ArrayList(4);

    /* renamed from: g */
    public final ArrayList f67524g = new ArrayList(4);

    /* renamed from: h */
    public final ArrayList f67525h = new ArrayList(4);

    /* renamed from: i */
    public String f67526i;

    /* renamed from: j */
    public String f67527j;

    /* renamed from: k */
    public boolean f67528k;

    /* renamed from: l */
    public int f67529l;

    /* renamed from: m */
    public TLRPC.User f67530m;

    /* renamed from: a */
    public static String m24946a(String str, String str2) {
        return !TextUtils.isEmpty(str) ? str.substring(0, 1) : !TextUtils.isEmpty(str2) ? str2.substring(0, 1) : "#";
    }
}
