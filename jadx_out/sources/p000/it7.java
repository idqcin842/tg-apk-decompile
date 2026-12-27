package p000;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.SystemFonts;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class it7 {

    /* renamed from: e */
    public static final it7 f31205e;

    /* renamed from: f */
    public static final List f31206f;

    /* renamed from: g */
    public static final List f31207g;

    /* renamed from: h */
    public static ArrayList f31208h;

    /* renamed from: i */
    public static boolean f31209i;

    /* renamed from: a */
    public final String f31210a;

    /* renamed from: b */
    public final String f31211b;

    /* renamed from: c */
    public final String f31212c;

    /* renamed from: d */
    public final mx4 f31213d;

    static {
        byte b = 9;
        it7 it7Var = new it7("roboto", "PhotoEditorTypefaceRoboto", new mx4(new nw6((byte) 29), b));
        f31205e = it7Var;
        f31206f = Arrays.asList(it7Var, new it7("italic", "PhotoEditorTypefaceItalic", new mx4(new ct7((byte) 0), b)), new it7("serif", "PhotoEditorTypefaceSerif", new mx4(new ct7((byte) 1), b)), new it7("condensed", "PhotoEditorTypefaceCondensed", new mx4(new ct7((byte) 2), b)), new it7("mono", "PhotoEditorTypefaceMono", new mx4(new ct7((byte) 3), b)), new it7("mw_bold", "PhotoEditorTypefaceMerriweather", new mx4(new ct7((byte) 4), b)));
        f31207g = Arrays.asList("Google Sans", "Dancing Script", "Carrois Gothic SC", "Cutive Mono", "Droid Sans Mono", "Coming Soon");
    }

    public it7(final Font font, String str) {
        this.f31210a = str;
        this.f31212c = str;
        this.f31211b = null;
        this.f31213d = new mx4((Object) new gt7() { // from class: dt7
            @Override // p000.gt7
            /* renamed from: a */
            public final Typeface mo4602a() {
                Typeface createFromFile;
                createFromFile = Typeface.createFromFile(font.getFile());
                return createFromFile;
            }
        }, (byte) 9);
    }

    /* renamed from: a */
    public static List m12139a() {
        ArrayList arrayList = f31208h;
        if (arrayList != null) {
            return arrayList;
        }
        if (arrayList == null && !f31209i) {
            f31209i = true;
            Utilities.f50159i.m10678b(new wb6((byte) 13));
        }
        return f31206f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        if (r7 == null) goto L36;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m12140c() {
        ft7 ft7Var;
        RandomAccessFile randomAccessFile;
        ArrayList arrayList = new ArrayList(f31206f);
        if (Build.VERSION.SDK_INT >= 29) {
            Iterator<Font> it = SystemFonts.getAvailableFonts().iterator();
            HashMap hashMap = new HashMap();
            while (true) {
                ft7 ft7Var2 = null;
                ft7Var2 = null;
                ft7Var2 = null;
                ft7Var2 = null;
                RandomAccessFile randomAccessFile2 = null;
                if (!it.hasNext()) {
                    break;
                }
                Font m17087e = nw6.m17087e(it.next());
                if (!m17087e.getFile().getName().contains("Noto")) {
                    File file = m17087e.getFile();
                    if (file != null) {
                        try {
                            randomAccessFile = new RandomAccessFile(file, "r");
                            try {
                                try {
                                    int readInt = randomAccessFile.readInt();
                                    if (readInt == 65536 || readInt == 1330926671) {
                                        int readUnsignedShort = randomAccessFile.readUnsignedShort();
                                        randomAccessFile.skipBytes(6);
                                        int i = 0;
                                        while (true) {
                                            if (i < readUnsignedShort) {
                                                int readInt2 = randomAccessFile.readInt();
                                                randomAccessFile.skipBytes(4);
                                                int readInt3 = randomAccessFile.readInt();
                                                randomAccessFile.readInt();
                                                if (readInt2 == 1851878757) {
                                                    randomAccessFile.seek(readInt3 + 2);
                                                    int readUnsignedShort2 = randomAccessFile.readUnsignedShort();
                                                    int readUnsignedShort3 = randomAccessFile.readUnsignedShort();
                                                    HashMap hashMap2 = new HashMap();
                                                    for (int i2 = 0; i2 < readUnsignedShort2; i2++) {
                                                        ht7 ht7Var = new ht7(randomAccessFile);
                                                        hashMap2.put(Integer.valueOf(ht7Var.f28122b), ht7Var);
                                                    }
                                                    ft7 ft7Var3 = new ft7();
                                                    ft7Var3.f19602a = m17087e;
                                                    int i3 = readInt3 + readUnsignedShort3;
                                                    ft7Var3.f19603b = m12142e(randomAccessFile, i3, (ht7) hashMap2.get(1));
                                                    ft7Var3.f19604c = m12142e(randomAccessFile, i3, (ht7) hashMap2.get(2));
                                                    try {
                                                        randomAccessFile.close();
                                                    } catch (Exception unused) {
                                                    }
                                                    ft7Var2 = ft7Var3;
                                                } else {
                                                    i++;
                                                }
                                            }
                                        }
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    f84.m7252g(e);
                                }
                            } catch (Throwable th) {
                                th = th;
                                randomAccessFile2 = randomAccessFile;
                                if (randomAccessFile2 != null) {
                                    try {
                                        randomAccessFile2.close();
                                    } catch (Exception unused2) {
                                    }
                                }
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            randomAccessFile = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        try {
                            randomAccessFile.close();
                            break;
                        } catch (Exception unused3) {
                        }
                    }
                    if (ft7Var2 != null) {
                        et7 et7Var = (et7) hashMap.get(ft7Var2.f19603b);
                        if (et7Var == null) {
                            et7Var = new et7();
                            et7Var.f16267a = new ArrayList();
                            hashMap.put(ft7Var2.f19603b, et7Var);
                        }
                        et7Var.f16267a.add(ft7Var2);
                    }
                }
            }
            Iterator it2 = f31207g.iterator();
            while (it2.hasNext()) {
                et7 et7Var2 = (et7) hashMap.get((String) it2.next());
                if (et7Var2 != null) {
                    ArrayList arrayList2 = et7Var2.f16267a;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            ft7Var = null;
                            break;
                        } else {
                            if ("Bold".equalsIgnoreCase(((ft7) arrayList2.get(i4)).f19604c)) {
                                ft7Var = (ft7) arrayList2.get(i4);
                                break;
                            }
                            i4++;
                        }
                    }
                    if (ft7Var == null) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList2.size()) {
                                ft7Var = null;
                                break;
                            } else {
                                if ("Regular".equalsIgnoreCase(((ft7) arrayList2.get(i5)).f19604c)) {
                                    ft7Var = (ft7) arrayList2.get(i5);
                                    break;
                                }
                                i5++;
                            }
                        }
                        if (ft7Var == null && !arrayList2.isEmpty()) {
                            ft7Var = (ft7) arrayList2.get(0);
                        }
                    }
                    if (ft7Var != null) {
                        arrayList.add(new it7(ft7Var.f19602a, ("Regular".equals(ft7Var.f19604c) || TextUtils.isEmpty(ft7Var.f19604c)) ? ft7Var.f19603b : ft7Var.f19603b + " " + ft7Var.f19604c));
                    }
                }
            }
        }
        AbstractC1097nl.m16739e3(new RunnableC0128cf(arrayList, (byte) 8));
    }

    /* renamed from: e */
    public static String m12142e(RandomAccessFile randomAccessFile, int i, ht7 ht7Var) {
        if (ht7Var == null) {
            return null;
        }
        randomAccessFile.seek(i + ht7Var.f28124d);
        byte[] bArr = new byte[ht7Var.f28123c];
        randomAccessFile.read(bArr);
        return new String(bArr, ht7Var.f28121a == 1 ? StandardCharsets.UTF_16BE : StandardCharsets.UTF_8);
    }

    /* renamed from: b */
    public final Typeface m12143b() {
        mx4 mx4Var = this.f31213d;
        Typeface typeface = (Typeface) mx4Var.f43715c;
        if (typeface != null) {
            return typeface;
        }
        Typeface mo4602a = ((gt7) mx4Var.f43714b).mo4602a();
        mx4Var.f43715c = mo4602a;
        return mo4602a;
    }

    public it7(String str, String str2, mx4 mx4Var) {
        this.f31210a = str;
        this.f31211b = str2;
        this.f31212c = null;
        this.f31213d = mx4Var;
    }
}
