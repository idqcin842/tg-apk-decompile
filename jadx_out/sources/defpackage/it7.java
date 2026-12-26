package defpackage;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import java.io.RandomAccessFile;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class it7 {
    public static final it7 e;
    public static final List f;
    public static final List g;
    public static ArrayList h;
    public static boolean i;
    public final String a;
    public final String b;
    public final String c;
    public final mx4 d;

    static {
        byte b = 9;
        it7 it7Var = new it7("roboto", "PhotoEditorTypefaceRoboto", new mx4(new nw6((byte) 29), b));
        e = it7Var;
        f = Arrays.asList(it7Var, new it7("italic", "PhotoEditorTypefaceItalic", new mx4(new ct7((byte) 0), b)), new it7("serif", "PhotoEditorTypefaceSerif", new mx4(new ct7((byte) 1), b)), new it7("condensed", "PhotoEditorTypefaceCondensed", new mx4(new ct7((byte) 2), b)), new it7("mono", "PhotoEditorTypefaceMono", new mx4(new ct7((byte) 3), b)), new it7("mw_bold", "PhotoEditorTypefaceMerriweather", new mx4(new ct7((byte) 4), b)));
        g = Arrays.asList("Google Sans", "Dancing Script", "Carrois Gothic SC", "Cutive Mono", "Droid Sans Mono", "Coming Soon");
    }

    public it7(final Font font, String str) {
        this.a = str;
        this.c = str;
        this.b = null;
        this.d = new mx4((Object) new gt7() { // from class: dt7
            @Override // defpackage.gt7
            public final Typeface a() {
                Typeface createFromFile;
                createFromFile = Typeface.createFromFile(font.getFile());
                return createFromFile;
            }
        }, (byte) 9);
    }

    public static List a() {
        ArrayList arrayList = h;
        if (arrayList != null) {
            return arrayList;
        }
        if (arrayList == null && !i) {
            i = true;
            Utilities.i.b(new wb6((byte) 13));
        }
        return f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        if (r7 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c() {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it7.c():void");
    }

    public static String e(RandomAccessFile randomAccessFile, int i2, ht7 ht7Var) {
        if (ht7Var == null) {
            return null;
        }
        randomAccessFile.seek(i2 + ht7Var.d);
        byte[] bArr = new byte[ht7Var.c];
        randomAccessFile.read(bArr);
        return new String(bArr, ht7Var.a == 1 ? StandardCharsets.UTF_16BE : StandardCharsets.UTF_8);
    }

    public final Typeface b() {
        mx4 mx4Var = this.d;
        Typeface typeface = (Typeface) mx4Var.c;
        if (typeface != null) {
            return typeface;
        }
        Typeface a = ((gt7) mx4Var.b).a();
        mx4Var.c = a;
        return a;
    }

    public it7(String str, String str2, mx4 mx4Var) {
        this.a = str;
        this.b = str2;
        this.c = null;
        this.d = mx4Var;
    }
}
