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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qv7 {

    /* renamed from: e */
    public static final qv7 f64024e;

    /* renamed from: f */
    public static final List f64025f;

    /* renamed from: g */
    public static final List f64026g;

    /* renamed from: h */
    public static ArrayList f64027h;

    /* renamed from: i */
    public static boolean f64028i;

    /* renamed from: a */
    public final String f64029a;

    /* renamed from: b */
    public final String f64030b;

    /* renamed from: c */
    public final String f64031c;

    /* renamed from: d */
    public final ue4 f64032d;

    static {
        qv7 qv7Var = new qv7("roboto", "PhotoEditorTypefaceRoboto", new ue4(new du7((byte) 5)));
        f64024e = qv7Var;
        f64025f = Arrays.asList(qv7Var, new qv7("italic", "PhotoEditorTypefaceItalic", new ue4(new du7((byte) 6))), new qv7("serif", "PhotoEditorTypefaceSerif", new ue4(new du7((byte) 7))), new qv7("condensed", "PhotoEditorTypefaceCondensed", new ue4(new du7((byte) 8))), new qv7("mono", "PhotoEditorTypefaceMono", new ue4(new du7((byte) 9))), new qv7("mw_bold", "PhotoEditorTypefaceMerriweather", new ue4(new du7((byte) 10))));
        f64026g = Arrays.asList("Google Sans", "Dancing Script", "Carrois Gothic SC", "Cutive Mono", "Droid Sans Mono", "Coming Soon");
    }

    public qv7(final Font font, String str) {
        this.f64029a = str;
        this.f64031c = str;
        this.f64030b = null;
        this.f64032d = new ue4(new ov7() { // from class: lv7
            @Override // p000.ov7
            /* renamed from: a */
            public final Typeface mo5514a() {
                Typeface createFromFile;
                createFromFile = Typeface.createFromFile(font.getFile());
                return createFromFile;
            }
        });
    }

    /* renamed from: a */
    public static List m25152a() {
        ArrayList arrayList = f64027h;
        if (arrayList != null) {
            return arrayList;
        }
        if (arrayList == null && !f64028i) {
            f64028i = true;
            Utilities.f52015i.m31119b(new cf6((byte) 11));
        }
        return f64025f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        if (r7 == null) goto L36;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m25153c() {
        nv7 nv7Var;
        RandomAccessFile randomAccessFile;
        ArrayList arrayList = new ArrayList(f64025f);
        if (Build.VERSION.SDK_INT >= 29) {
            Iterator<Font> it = SystemFonts.getAvailableFonts().iterator();
            HashMap hashMap = new HashMap();
            while (true) {
                nv7 nv7Var2 = null;
                nv7Var2 = null;
                nv7Var2 = null;
                nv7Var2 = null;
                RandomAccessFile randomAccessFile2 = null;
                if (!it.hasNext()) {
                    break;
                }
                Font m5512f = du7.m5512f(it.next());
                if (!m5512f.getFile().getName().contains("Noto")) {
                    File file = m5512f.getFile();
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
                                                        pv7 pv7Var = new pv7(randomAccessFile);
                                                        hashMap2.put(Integer.valueOf(pv7Var.f61180b), pv7Var);
                                                    }
                                                    nv7 nv7Var3 = new nv7();
                                                    nv7Var3.f48314a = m5512f;
                                                    int i3 = readInt3 + readUnsignedShort3;
                                                    nv7Var3.f48315b = m25155e(randomAccessFile, i3, (pv7) hashMap2.get(1));
                                                    nv7Var3.f48316c = m25155e(randomAccessFile, i3, (pv7) hashMap2.get(2));
                                                    try {
                                                        randomAccessFile.close();
                                                    } catch (Exception unused) {
                                                    }
                                                    nv7Var2 = nv7Var3;
                                                } else {
                                                    i++;
                                                }
                                            }
                                        }
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    u94.m28732g(e);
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
                    if (nv7Var2 != null) {
                        mv7 mv7Var = (mv7) hashMap.get(nv7Var2.f48315b);
                        if (mv7Var == null) {
                            mv7Var = new mv7();
                            mv7Var.f45127a = new ArrayList();
                            hashMap.put(nv7Var2.f48315b, mv7Var);
                        }
                        mv7Var.f45127a.add(nv7Var2);
                    }
                }
            }
            Iterator it2 = f64026g.iterator();
            while (it2.hasNext()) {
                mv7 mv7Var2 = (mv7) hashMap.get((String) it2.next());
                if (mv7Var2 != null) {
                    ArrayList arrayList2 = mv7Var2.f45127a;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            nv7Var = null;
                            break;
                        } else {
                            if ("Bold".equalsIgnoreCase(((nv7) arrayList2.get(i4)).f48316c)) {
                                nv7Var = (nv7) arrayList2.get(i4);
                                break;
                            }
                            i4++;
                        }
                    }
                    if (nv7Var == null) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= arrayList2.size()) {
                                nv7Var = null;
                                break;
                            } else {
                                if ("Regular".equalsIgnoreCase(((nv7) arrayList2.get(i5)).f48316c)) {
                                    nv7Var = (nv7) arrayList2.get(i5);
                                    break;
                                }
                                i5++;
                            }
                        }
                        if (nv7Var == null && !arrayList2.isEmpty()) {
                            nv7Var = (nv7) arrayList2.get(0);
                        }
                    }
                    if (nv7Var != null) {
                        arrayList.add(new qv7(nv7Var.f48314a, ("Regular".equals(nv7Var.f48316c) || TextUtils.isEmpty(nv7Var.f48316c)) ? nv7Var.f48315b : nv7Var.f48315b + " " + nv7Var.f48316c));
                    }
                }
            }
        }
        AbstractC0361gm.m8909h3(new RunnableC0355gg(arrayList, (byte) 8));
    }

    /* renamed from: e */
    public static String m25155e(RandomAccessFile randomAccessFile, int i, pv7 pv7Var) {
        if (pv7Var == null) {
            return null;
        }
        randomAccessFile.seek(i + pv7Var.f61182d);
        byte[] bArr = new byte[pv7Var.f61181c];
        randomAccessFile.read(bArr);
        return new String(bArr, pv7Var.f61179a == 1 ? StandardCharsets.UTF_16BE : StandardCharsets.UTF_8);
    }

    /* renamed from: b */
    public final Typeface m25156b() {
        ue4 ue4Var = this.f64032d;
        Typeface typeface = (Typeface) ue4Var.f75320c;
        if (typeface != null) {
            return typeface;
        }
        Typeface mo5514a = ((ov7) ue4Var.f75319b).mo5514a();
        ue4Var.f75320c = mo5514a;
        return mo5514a;
    }

    public qv7(String str, String str2, ue4 ue4Var) {
        this.f64029a = str;
        this.f64030b = str2;
        this.f64031c = null;
        this.f64032d = ue4Var;
    }
}
