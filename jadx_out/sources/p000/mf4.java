package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.HashSet;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mf4 extends o59 implements p7e {

    /* renamed from: n3 */
    public static final kf4[] f43749n3 = {new kf4(R.drawable.search_media_filled, 2131744963, new y4c(), 0), new kf4(R.drawable.search_links_filled, 2131744966, new c5c(), 2), new kf4(R.drawable.search_files_filled, 2131744970, new u4c(), 1), new kf4(R.drawable.search_music_filled, 2131744961, new w4c(), 3), new kf4(R.drawable.search_voice_filled, 2131744958, new b5c(), 5)};

    /* renamed from: o3 */
    public static final Pattern f43750o3 = Pattern.compile("20[0-9]{1,2}");

    /* renamed from: p3 */
    public static final Pattern f43751p3 = Pattern.compile("(\\w{3,}) ([0-9]{0,4})");

    /* renamed from: q3 */
    public static final Pattern f43752q3 = Pattern.compile("([0-9]{0,4}) (\\w{2,})");

    /* renamed from: r3 */
    public static final Pattern f43753r3 = Pattern.compile("^([0-9]{1,4})(\\.| |/|\\-)([0-9]{1,4})$");

    /* renamed from: s3 */
    public static final Pattern f43754s3 = Pattern.compile("^([0-9]{1,2})(\\.| |/|\\-)([0-9]{1,2})(\\.| |/|\\-)([0-9]{1,4})$");

    /* renamed from: t3 */
    public static final int[] f43755t3 = {31, 29, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};

    /* renamed from: i3 */
    public final ArrayList f43756i3;

    /* renamed from: j3 */
    public final ArrayList f43757j3;

    /* renamed from: k3 */
    public final bd2 f43758k3;

    /* renamed from: l3 */
    public boolean f43759l3;

    /* renamed from: m3 */
    public final hf4 f43760m3;

    public mf4(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f43756i3 = new ArrayList();
        this.f43757j3 = new ArrayList();
        this.f43759l3 = true;
        this.f43760m3 = new hf4(this, (byte) 0);
        bd2 bd2Var = new bd2((byte) 2, this, false);
        this.f43758k3 = bd2Var;
        bd2Var.m15198i1(0);
        setLayoutManager(bd2Var);
        setAdapter(new C1491rc(this, (byte) 7));
        m1315i(new id3((byte) 3));
        setItemAnimator(new gf4());
        setWillNotDraw(false);
        setHideIfEmpty(false);
        setSelectorRadius(AbstractC0361gm.m8796M(28.0f));
        z8e.m33904l(this, 20, w7e.f81585c6, s7eVar);
    }

    /* renamed from: I1 */
    public static void m16615I1(int i, int i2, ArrayList arrayList) {
        int i3 = i2;
        if (i3 < 0 || i3 >= 12 || i < 0 || i >= f43755t3[i3]) {
            return;
        }
        int i4 = Calendar.getInstance().get(1);
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        GregorianCalendar gregorianCalendar = (GregorianCalendar) Calendar.getInstance();
        int i5 = i4;
        while (i5 >= 2013) {
            if (i3 != 1 || i != 28 || gregorianCalendar.isLeapYear(i5)) {
                Calendar calendar = Calendar.getInstance();
                calendar.set(i5, i3, i + 1, 0, 0, 0);
                long timeInMillis2 = calendar.getTimeInMillis();
                if (timeInMillis2 <= timeInMillis) {
                    calendar.set(i5, i2, i + 2, 0, 0, 0);
                    long timeInMillis3 = calendar.getTimeInMillis() - 1;
                    if (i5 == i4) {
                        arrayList.add(new if4(timeInMillis2, timeInMillis3, x96.m31716D0().m31810p0().format(timeInMillis2)));
                    } else {
                        arrayList.add(new if4(timeInMillis2, timeInMillis3, x96.m31716D0().m31781C0().format(timeInMillis2)));
                    }
                }
            }
            i5--;
            i3 = i2;
        }
    }

    /* renamed from: J1 */
    public static void m16616J1(int i, int i2, ArrayList arrayList) {
        int i3 = Calendar.getInstance().get(1);
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        if (i2 < 2013 || i2 > i3) {
            return;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.set(i2, i, 1, 0, 0, 0);
        long timeInMillis2 = calendar.getTimeInMillis();
        if (timeInMillis2 <= timeInMillis) {
            calendar.add(2, 1);
            arrayList.add(new if4(timeInMillis2, calendar.getTimeInMillis() - 1, x96.m31716D0().m31816u0().format(timeInMillis2)));
        }
    }

    /* renamed from: K1 */
    public static void m16617K1(String str, ArrayList arrayList) {
        arrayList.clear();
        if (str != null) {
            String trim = str.trim();
            if (trim.length() >= 3) {
                if (x96.m31732M0(2131745270, null).toLowerCase().startsWith(trim) || "today".startsWith(trim)) {
                    Calendar calendar = Calendar.getInstance();
                    int i = calendar.get(1);
                    int i2 = calendar.get(2);
                    int i3 = calendar.get(5);
                    calendar.set(i, i2, i3, 0, 0, 0);
                    long timeInMillis = calendar.getTimeInMillis();
                    calendar.set(i, i2, i3 + 1, 0, 0, 0);
                    arrayList.add(new if4(timeInMillis, calendar.getTimeInMillis() - 1, x96.m31732M0(2131745270, null)));
                    return;
                }
                if (x96.m31732M0(2131745269, null).toLowerCase().startsWith(trim) || "yesterday".startsWith(trim)) {
                    Calendar calendar2 = Calendar.getInstance();
                    int i4 = calendar2.get(1);
                    int i5 = calendar2.get(2);
                    int i6 = calendar2.get(5);
                    calendar2.set(i4, i5, i6, 0, 0, 0);
                    long timeInMillis2 = calendar2.getTimeInMillis() - 86400000;
                    calendar2.set(i4, i5, i6 + 1, 0, 0, 0);
                    arrayList.add(new if4(timeInMillis2, calendar2.getTimeInMillis() - 86400001, x96.m31732M0(2131745269, null)));
                    return;
                }
                Calendar calendar3 = Calendar.getInstance();
                int i7 = -1;
                if (trim.length() > 3) {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEEE", Locale.ENGLISH);
                    for (int i8 = 0; i8 < 7; i8++) {
                        calendar3.set(7, i8);
                        if (x96.m31716D0().m31779A0().format(calendar3.getTime()).toLowerCase().startsWith(trim) || simpleDateFormat.format(calendar3.getTime()).toLowerCase().startsWith(trim)) {
                            i7 = i8;
                            break;
                        }
                    }
                }
                if (i7 >= 0) {
                    Calendar calendar4 = Calendar.getInstance();
                    long timeInMillis3 = calendar4.getTimeInMillis();
                    calendar4.set(7, i7);
                    if (calendar4.getTimeInMillis() > timeInMillis3) {
                        calendar4.setTimeInMillis(calendar4.getTimeInMillis() - 604800000);
                    }
                    int i9 = calendar4.get(1);
                    int i10 = calendar4.get(2);
                    int i11 = calendar4.get(5);
                    calendar4.set(i9, i10, i11, 0, 0, 0);
                    long timeInMillis4 = calendar4.getTimeInMillis();
                    calendar4.set(i9, i10, i11 + 1, 0, 0, 0);
                    arrayList.add(new if4(timeInMillis4, calendar4.getTimeInMillis() - 1, x96.m31716D0().m31779A0().format(timeInMillis4)));
                    return;
                }
                Matcher matcher = f43753r3.matcher(trim);
                if (matcher.matches()) {
                    String group = matcher.group(1);
                    String group2 = matcher.group(3);
                    int parseInt = Integer.parseInt(group);
                    int parseInt2 = Integer.parseInt(group2);
                    if (parseInt <= 0 || parseInt > 31) {
                        if (parseInt < 2013 || parseInt2 > 12) {
                            return;
                        }
                        m16616J1(parseInt2 - 1, parseInt, arrayList);
                        return;
                    }
                    if (parseInt2 >= 2013 && parseInt <= 12) {
                        m16616J1(parseInt - 1, parseInt2, arrayList);
                        return;
                    } else {
                        if (parseInt2 <= 12) {
                            m16615I1(parseInt - 1, parseInt2 - 1, arrayList);
                            return;
                        }
                        return;
                    }
                }
                Matcher matcher2 = f43754s3.matcher(trim);
                if (matcher2.matches()) {
                    String group3 = matcher2.group(1);
                    String group4 = matcher2.group(3);
                    String group5 = matcher2.group(5);
                    if (matcher2.group(2).equals(matcher2.group(4))) {
                        int parseInt3 = Integer.parseInt(group3);
                        int parseInt4 = Integer.parseInt(group4) - 1;
                        int parseInt5 = Integer.parseInt(group5);
                        if (parseInt5 >= 10 && parseInt5 <= 99) {
                            parseInt5 += 2000;
                        }
                        int i12 = parseInt5;
                        int i13 = Calendar.getInstance().get(1);
                        int i14 = parseInt3 - 1;
                        if (parseInt4 < 0 || parseInt4 >= 12 || i14 < 0 || i14 >= f43755t3[parseInt4] || i12 < 2013 || i12 > i13) {
                            return;
                        }
                        Calendar calendar5 = Calendar.getInstance();
                        calendar5.set(i12, parseInt4, parseInt3, 0, 0, 0);
                        long timeInMillis5 = calendar5.getTimeInMillis();
                        calendar5.set(i12, parseInt4, parseInt3 + 1, 0, 0, 0);
                        arrayList.add(new if4(timeInMillis5, calendar5.getTimeInMillis() - 1, x96.m31716D0().m31781C0().format(timeInMillis5)));
                        return;
                    }
                    return;
                }
                if (f43750o3.matcher(trim).matches()) {
                    int intValue = Integer.valueOf(trim).intValue();
                    int i15 = Calendar.getInstance().get(1);
                    if (intValue < 2013) {
                        while (i15 >= 2013) {
                            Calendar calendar6 = Calendar.getInstance();
                            calendar6.set(i15, 0, 1, 0, 0, 0);
                            long timeInMillis6 = calendar6.getTimeInMillis();
                            calendar6.set(i15 + 1, 0, 1, 0, 0, 0);
                            arrayList.add(new if4(timeInMillis6, calendar6.getTimeInMillis() - 1, Integer.toString(i15)));
                            i15--;
                        }
                        return;
                    }
                    if (intValue <= i15) {
                        Calendar calendar7 = Calendar.getInstance();
                        calendar7.set(intValue, 0, 1, 0, 0, 0);
                        long timeInMillis7 = calendar7.getTimeInMillis();
                        calendar7.set(intValue + 1, 0, 1, 0, 0, 0);
                        arrayList.add(new if4(timeInMillis7, calendar7.getTimeInMillis() - 1, Integer.toString(intValue)));
                        return;
                    }
                    return;
                }
                Matcher matcher3 = f43751p3.matcher(trim);
                if (matcher3.matches()) {
                    String group6 = matcher3.group(1);
                    String group7 = matcher3.group(2);
                    int m16618L1 = m16618L1(group6);
                    if (m16618L1 >= 0) {
                        int intValue2 = Integer.valueOf(group7).intValue();
                        if (intValue2 > 0 && intValue2 <= 31) {
                            m16615I1(intValue2 - 1, m16618L1, arrayList);
                            return;
                        } else if (intValue2 >= 2013) {
                            m16616J1(m16618L1, intValue2, arrayList);
                            return;
                        }
                    }
                }
                Matcher matcher4 = f43752q3.matcher(trim);
                if (matcher4.matches()) {
                    String group8 = matcher4.group(1);
                    int m16618L12 = m16618L1(matcher4.group(2));
                    if (m16618L12 >= 0) {
                        int intValue3 = Integer.valueOf(group8).intValue();
                        if (intValue3 > 0 && intValue3 <= 31) {
                            m16615I1(intValue3 - 1, m16618L12, arrayList);
                            return;
                        } else if (intValue3 >= 2013) {
                            m16616J1(m16618L12, intValue3, arrayList);
                        }
                    }
                }
                if (TextUtils.isEmpty(trim) || trim.length() <= 2) {
                    return;
                }
                int m16618L13 = m16618L1(trim);
                long timeInMillis8 = Calendar.getInstance().getTimeInMillis();
                if (m16618L13 >= 0) {
                    for (int i16 = Calendar.getInstance().get(1); i16 >= 2013; i16--) {
                        Calendar calendar8 = Calendar.getInstance();
                        calendar8.set(i16, m16618L13, 1, 0, 0, 0);
                        long timeInMillis9 = calendar8.getTimeInMillis();
                        if (timeInMillis9 <= timeInMillis8) {
                            calendar8.add(2, 1);
                            arrayList.add(new if4(timeInMillis9, calendar8.getTimeInMillis() - 1, x96.m31716D0().m31816u0().format(timeInMillis9)));
                        }
                    }
                }
            }
        }
    }

    /* renamed from: L1 */
    public static int m16618L1(String str) {
        String[] strArr = {x96.m31732M0(2131748728, null).toLowerCase(), x96.m31732M0(2131750752, null).toLowerCase(), x96.m31732M0(2131748322, null).toLowerCase(), x96.m31732M0(2131754126, null).toLowerCase(), x96.m31732M0(2131748301, null).toLowerCase(), x96.m31732M0(2131748706, null).toLowerCase(), x96.m31732M0(2131748708, null).toLowerCase(), x96.m31732M0(2131753849, null).toLowerCase(), x96.m31732M0(2131745121, null).toLowerCase(), x96.m31732M0(2131747395, null).toLowerCase(), x96.m31732M0(2131747400, null).toLowerCase(), x96.m31732M0(2131751528, null).toLowerCase()};
        String[] strArr2 = new String[12];
        Calendar calendar = Calendar.getInstance();
        for (int i = 1; i <= 12; i++) {
            calendar.set(0, 0, 0, 0, 0, 0);
            calendar.set(2, i);
            strArr2[i - 1] = calendar.getDisplayName(2, 2, Locale.ENGLISH).toLowerCase();
        }
        for (int i2 = 0; i2 < 12; i2++) {
            if (strArr2[i2].startsWith(str) || strArr[i2].startsWith(str)) {
                return i2;
            }
        }
        return -1;
    }

    /* renamed from: M1 */
    public final void m16619M1(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        ArrayList arrayList3 = this.f43757j3;
        arrayList3.clear();
        ArrayList arrayList4 = this.f43756i3;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                Object obj = arrayList.get(i);
                if (obj instanceof ioc) {
                    ioc iocVar = (ioc) obj;
                    kf4 kf4Var = new kf4(R.drawable.search_users_filled, 4, sue.m27337h(sue.f70479w0).m27345f().f30950id == iocVar.f30950id ? x96.m31732M0(2131745463, null) : ws2.m31303m(10, iocVar.first_name, iocVar.last_name));
                    kf4Var.f37320f = iocVar;
                    arrayList4.add(kf4Var);
                } else if (obj instanceof kjb) {
                    kjb kjbVar = (kjb) obj;
                    String str = kjbVar.title;
                    if (str.length() > 12) {
                        str = str.substring(0, 10).concat("...");
                    }
                    kf4 kf4Var2 = new kf4(R.drawable.search_users_filled, 4, str);
                    kf4Var2.f37320f = kjbVar;
                    arrayList4.add(kf4Var2);
                }
            }
        }
        if (arrayList2 != null) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                if4 if4Var = (if4) arrayList2.get(i2);
                kf4 kf4Var3 = new kf4(R.drawable.search_date_filled, 6, if4Var.f30205a);
                kf4Var3.f37321g = if4Var;
                arrayList4.add(kf4Var3);
            }
        }
        if (z) {
            arrayList4.add(new kf4(R.drawable.chats_archive, 2131754103, null, 7));
        }
        if (getAdapter() != null) {
            a11 a11Var = new a11(getAdapter(), (byte) 5);
            fzf.m7536a(this.f43760m3, true).m18675b(a11Var);
            if (arrayList4.isEmpty() || !a11Var.f141b) {
                return;
            }
            this.f43758k3.mo15194g1(0, 0);
        }
    }

    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        arrayList.add(new b9e(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81491Y6));
        arrayList.add(new b9e(this, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81514Z6));
        return arrayList;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f43759l3) {
            canvas.drawRect(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        for (int i = 0; i < getCachedChildCount(); i++) {
            View m1302S = m1302S(i);
            if (m1302S instanceof jf4) {
                ((jf4) m1302S).updateColors();
            }
        }
        for (int i2 = 0; i2 < getAttachedScrapChildCount(); i2++) {
            View m1301R = m1301R(i2);
            if (m1301R instanceof jf4) {
                ((jf4) m1301R).updateColors();
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
