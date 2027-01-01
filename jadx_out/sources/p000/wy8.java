package p000;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.AnimationUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wy8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84261a;

    /* renamed from: b */
    public final /* synthetic */ Object f84262b;

    /* renamed from: c */
    public final /* synthetic */ Object f84263c;

    public /* synthetic */ wy8(Object obj, Object obj2, byte b) {
        this.f84261a = b;
        this.f84263c = obj;
        this.f84262b = obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:149|150|151|(3:198|199|(10:201|202|(2:193|194)|155|(1:157)|158|159|160|(1:(1:163))(7:165|166|167|168|169|170|171)|164))|153|(0)|155|(0)|158|159|160|(0)(0)|164) */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03bb, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x036b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0326 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0798  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        qx8 qx8Var;
        TLRPC.Message message;
        String str;
        String str2;
        InputStream openInputStream;
        Cursor query;
        TLRPC.Document document;
        TLRPC.PhotoSize m24569y;
        TLRPC.Photo photo;
        TLRPC.Document document2;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r11 = null;
        r11 = null;
        String str3 = null;
        r11 = null;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        ArrayList arrayList = null;
        sQLitePreparedStatement = null;
        switch (this.f84261a) {
            case 0:
                gz8 gz8Var = (gz8) this.f84263c;
                qx8 qx8Var2 = (qx8) this.f84262b;
                rx8 rx8Var = gz8Var.f24923w0;
                if (rx8Var.f67420q == 2 && rx8Var.f67418o < 1.0f) {
                    rx8Var.f67416m = qx8Var2;
                    gz8Var.invalidate();
                    return;
                }
                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                gz8Var.f24904u2 = gz8.m9411j(gz8Var.f24884s2, 0.03f, 0.005f);
                gz8Var.f24884s2 = currentAnimationTimeMillis;
                qx8 qx8Var3 = rx8Var.f67416m;
                if (qx8Var3 == null) {
                    rx8Var.f67416m = qx8Var2;
                    rx8Var.f67417n = null;
                    rx8Var.f67418o = 1.0f;
                    return;
                }
                int i = (Build.VERSION.SDK_INT >= 29 ? 1 : 0) ^ 1;
                if (rx8Var.f67418o < 1.0f && (qx8Var = rx8Var.f67417n) != null) {
                    qx8Var3 = qx8Var;
                }
                rx8Var.f67417n = qx8Var3;
                rx8Var.f67416m = qx8Var2;
                rx8Var.f67418o = 0.0f;
                rx8Var.f67420q = i;
                rx8Var.f67419p = System.currentTimeMillis();
                boolean[] zArr = rx8Var.f67422s;
                if (zArr != null) {
                    int length = zArr.length;
                    int i2 = rx8Var.f67417n.f64119e;
                    if (length >= i2 * i2) {
                        Arrays.fill(zArr, false);
                        rx8Var.f67392G = i == 1;
                        return;
                    }
                }
                int i3 = rx8Var.f67417n.f64119e;
                rx8Var.f67422s = new boolean[i3 * i3];
                rx8Var.f67392G = i == 1;
                return;
            case 1:
                ((twe) this.f84263c).mo153a((qx8) this.f84262b);
                return;
            case 2:
                hd7 hd7Var = (hd7) this.f84263c;
                uz8 uz8Var = (uz8) this.f84262b;
                try {
                    try {
                        sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO business_replies VALUES(?, ?, ?, ?);");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindInteger(1, uz8Var.f77018a);
                        sQLitePreparedStatement.bindString(2, uz8Var.f77019b);
                        sQLitePreparedStatement.bindInteger(3, uz8Var.f77020c);
                        sQLitePreparedStatement.bindInteger(4, uz8Var.f77023f);
                        sQLitePreparedStatement.step();
                    } catch (Throwable th) {
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    if (sQLitePreparedStatement == null) {
                        return;
                    }
                }
                sQLitePreparedStatement.dispose();
                return;
            case 3:
                vz8 vz8Var = (vz8) this.f84263c;
                TLObject tLObject = (TLObject) this.f84262b;
                ArrayList arrayList2 = vz8Var.f80352b;
                int i4 = vz8Var.f80351a;
                if (tLObject instanceof r1d) {
                    r1d r1dVar = (r1d) tLObject;
                    ra7.m25539w1(i4).m25805q4(r1dVar.users, false);
                    ra7.m25539w1(i4).m25764j4(r1dVar.chats, false);
                    hd7.m10382b0(i4).m10530r1(r1dVar.users, r1dVar.chats, true, true);
                    ArrayList arrayList3 = new ArrayList();
                    for (int i5 = 0; i5 < r1dVar.quick_replies.size(); i5++) {
                        t9c t9cVar = r1dVar.quick_replies.get(i5);
                        uz8 uz8Var2 = new uz8();
                        uz8Var2.f77018a = t9cVar.shortcut_id;
                        uz8Var2.f77019b = t9cVar.shortcut;
                        uz8Var2.f77023f = t9cVar.count;
                        uz8Var2.f77021d = t9cVar.top_message;
                        uz8Var2.f77020c = i5;
                        int i6 = 0;
                        while (true) {
                            if (i6 < r1dVar.messages.size()) {
                                message = r1dVar.messages.get(i6);
                                if (message.f52123id != t9cVar.top_message) {
                                    i6++;
                                }
                            } else {
                                message = null;
                            }
                        }
                        if (message != null) {
                            h27 h27Var = new h27(i4, message, false, true);
                            uz8Var2.f77022e = h27Var;
                            h27Var.m9970s0(false);
                            uz8Var2.f77022e.m9929l(t9cVar.shortcut_id, t9cVar.shortcut);
                        }
                        arrayList3.add(uz8Var2);
                    }
                    arrayList = arrayList3;
                }
                vz8Var.f80355e = false;
                if (arrayList != null) {
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                }
                vz8Var.f80356f = true;
                vz8Var.m30666l();
                xm7.m32092f(i4).m32101k(xm7.f86521G1, new Object[0]);
                return;
            case 4:
                vz8 vz8Var2 = (vz8) this.f84263c;
                hd7 hd7Var2 = (hd7) this.f84262b;
                ArrayList arrayList4 = vz8Var2.f80352b;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var2.f26609b;
                        sQLiteDatabase.executeFast("DELETE FROM business_replies").stepThis().dispose();
                        sQLitePreparedStatement2 = sQLiteDatabase.executeFast("REPLACE INTO business_replies VALUES(?, ?, ?, ?)");
                        for (int i7 = 0; i7 < arrayList4.size(); i7++) {
                            uz8 uz8Var3 = (uz8) arrayList4.get(i7);
                            sQLitePreparedStatement2.requery();
                            sQLitePreparedStatement2.bindInteger(1, uz8Var3.f77018a);
                            sQLitePreparedStatement2.bindString(2, uz8Var3.f77019b);
                            sQLitePreparedStatement2.bindInteger(3, uz8Var3.f77020c);
                            sQLitePreparedStatement2.bindInteger(4, uz8Var3.f77023f);
                            sQLitePreparedStatement2.step();
                        }
                        if (sQLitePreparedStatement2 == null) {
                            return;
                        }
                    } catch (Throwable th2) {
                        if (sQLitePreparedStatement2 != null) {
                            sQLitePreparedStatement2.dispose();
                        }
                        throw th2;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    if (sQLitePreparedStatement2 == null) {
                        return;
                    }
                }
                sQLitePreparedStatement2.dispose();
                return;
            case 5:
                c09 c09Var = (c09) this.f84263c;
                c09Var.f7188b.add((String) this.f84262b);
                c09Var.invalidate();
                return;
            case 6:
                RLottieNative rLottieNative = (RLottieNative) this.f84263c;
                RLottieNative rLottieNative2 = (RLottieNative) this.f84262b;
                if (rLottieNative != null) {
                    rLottieNative.m20157d();
                }
                if (rLottieNative2 != null) {
                    rLottieNative2.m20157d();
                    return;
                }
                return;
            case 7:
                v19 v19Var = (v19) this.f84263c;
                ArrayList arrayList5 = (ArrayList) this.f84262b;
                ArrayList arrayList6 = v19Var.f77315r;
                v19Var.f77314n.addAll(arrayList5);
                int size = arrayList5.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj = arrayList5.get(i8);
                    i8++;
                    u19 u19Var = (u19) obj;
                    int i9 = 0;
                    while (true) {
                        if (i9 < arrayList6.size()) {
                            TLObject tLObject2 = ((u19) arrayList6.get(i9)).f74035a;
                            long j = tLObject2 instanceof kjb ? -((kjb) tLObject2).f37727id : tLObject2 instanceof ioc ? ((ioc) tLObject2).f30950id : 0L;
                            TLObject tLObject3 = u19Var.f74035a;
                            if (j != (tLObject3 instanceof kjb ? -((kjb) tLObject3).f37727id : tLObject3 instanceof ioc ? ((ioc) tLObject3).f30950id : 0L)) {
                                i9++;
                            } else if (u19Var.f74037c > 0) {
                                ((u19) arrayList6.get(i9)).f74037c = u19Var.f74037c;
                            }
                        } else {
                            arrayList6.add(u19Var);
                        }
                    }
                }
                dr2 dr2Var = v19Var.f77318x;
                if (dr2Var != null) {
                    dr2Var.accept(arrayList5);
                }
                v19Var.m29673a();
                return;
            case 8:
                n39 n39Var = (n39) this.f84263c;
                k39 k39Var = (k39) this.f84262b;
                n39Var.getClass();
                ((kj5) n39Var.f45710w).mo7961c(k39Var.f35980a, true, 0.0f, 0.0f);
                k39Var.f35977X.m11359c(false);
                n39Var.f45685Q = null;
                n39Var.f45686R = false;
                n39Var.f45687S = null;
                return;
            case 9:
                v89 v89Var = (v89) this.f84263c;
                Runnable runnable = (Runnable) this.f84262b;
                t89 t89Var = v89Var.f78171d;
                if (t89Var == null || !t89Var.f71520f) {
                    return;
                }
                t89Var.m27630a();
                runnable.run();
                return;
            case 10:
                View[] viewArr = (View[]) this.f84263c;
                kvc kvcVar = (kvc) this.f84262b;
                u99 u99Var = (u99) viewArr[0];
                u99Var.f74910b = kvcVar;
                u99Var.f74911c = null;
                u99Var.f74912d = null;
                u99Var.f74914f.f31238j3.mo5498O(false);
                return;
            case 11:
                View[] viewArr2 = (View[]) this.f84263c;
                iac iacVar = (iac) this.f84262b;
                u99 u99Var2 = (u99) viewArr2[0];
                u99Var2.f74910b = null;
                u99Var2.f74911c = iacVar;
                u99Var2.f74912d = null;
                u99Var2.f74914f.f31238j3.mo5498O(false);
                return;
            case 12:
                ((u99) ((View[]) this.f84263c)[0]).m28751b((hac) this.f84262b);
                return;
            case 13:
                Runnable runnable2 = (Runnable) this.f84263c;
                q01 q01Var = (q01) this.f84262b;
                runnable2.run();
                q01Var.m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                return;
            case 14:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f84263c;
                qk9 qk9Var = (qk9) this.f84262b;
                q01.m24279b0(abstractC1224e).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                AbstractC0361gm.m8909h3(qk9Var);
                return;
            case 15:
                ku4 ku4Var = (ku4) this.f84263c;
                Runnable runnable3 = (Runnable) this.f84262b;
                if (ku4Var.isShowing()) {
                    runnable3.run();
                    return;
                }
                return;
            case 16:
                mb9 mb9Var = (mb9) this.f84263c;
                if (mb9Var.f43066M == ((wy8) this.f84262b)) {
                    mb9Var.f43066M = null;
                    return;
                }
                return;
            case 17:
                mb9 mb9Var2 = (mb9) this.f84263c;
                mb9Var2.f43078d.m3330w((bb9) this.f84262b);
                mb9Var2.m16285H0();
                return;
            case 18:
                ((lw4) this.f84262b).mo153a(s15.m26562c(((qa9) this.f84263c).f62448a) ? new mcf() : new y1e());
                return;
            case 19:
                ((C1103nr) this.f84263c).m17891l((Typeface) this.f84262b);
                return;
            case 20:
                ((xx2) this.f84263c).onResult((dt4) this.f84262b);
                return;
            case 21:
                uc9 uc9Var = (uc9) this.f84263c;
                TLObject tLObject4 = (TLObject) this.f84262b;
                uc9Var.f75162a2 = false;
                uc9Var.f75163b2 = 0;
                s21 s21Var = uc9Var.f75161Z1;
                s21Var.setLoading(false);
                if (!(tLObject4 instanceof szc)) {
                    AbstractC0361gm.m8765F3(4.0f, s21Var, null);
                    return;
                }
                qac qacVar = ((szc) tLObject4).result;
                if (qacVar == null) {
                    AbstractC0361gm.m8765F3(4.0f, s21Var, null);
                    return;
                }
                uc9Var.f75164c2 = qacVar;
                uc9Var.f75158W1.set(qacVar);
                s21Var.m26608i(x96.m31732M0(2131754014, null), true, true);
                uc9Var.m28862U0();
                dte dteVar = uc9Var.f75155T1;
                if (dteVar != null) {
                    dteVar.mo5498O(true);
                    return;
                }
                return;
            case 22:
                jg9 jg9Var = (jg9) this.f84263c;
                Uri uri = (Uri) this.f84262b;
                try {
                    str = AbstractC0361gm.m8842V0(uri);
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    str = null;
                }
                if (TextUtils.isEmpty(str) || !AbstractC0409hx.m11243x(str)) {
                    try {
                        query = jg9Var.getContext().getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    } catch (Exception e4) {
                        e = e4;
                        str2 = null;
                    }
                    if (query != null) {
                        try {
                            if (query.moveToFirst()) {
                                str2 = query.getString(0);
                                if (query != null) {
                                    try {
                                        query.close();
                                    } catch (Exception e5) {
                                        e = e5;
                                        u94.m28732g(e);
                                        if (TextUtils.isEmpty(str2)) {
                                        }
                                        String replace = str2.replace('/', '_').replace('\\', '_');
                                        openInputStream = jg9Var.getContext().getContentResolver().openInputStream(uri);
                                        if (openInputStream != null) {
                                        }
                                        str = str3;
                                        if (TextUtils.isEmpty(str)) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                }
                                if (TextUtils.isEmpty(str2)) {
                                    str2 = "document_" + gca.m8232p();
                                }
                                String replace2 = str2.replace('/', '_').replace('\\', '_');
                                openInputStream = jg9Var.getContext().getContentResolver().openInputStream(uri);
                                if (openInputStream != null) {
                                    try {
                                        File file = new File(q94.m24541B(4), "rich_document_" + Math.abs(uri.hashCode()) + "_" + replace2);
                                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                                        try {
                                            AbstractC0361gm.m8751D(openInputStream, fileOutputStream);
                                            fileOutputStream.close();
                                            String absolutePath = file.getAbsolutePath();
                                            openInputStream.close();
                                            str3 = absolutePath;
                                        } finally {
                                        }
                                    } finally {
                                    }
                                } else if (openInputStream != null) {
                                    openInputStream.close();
                                }
                                str = str3;
                            }
                        } finally {
                        }
                    }
                    str2 = null;
                    if (query != null) {
                    }
                    if (TextUtils.isEmpty(str2)) {
                    }
                    String replace22 = str2.replace('/', '_').replace('\\', '_');
                    openInputStream = jg9Var.getContext().getContentResolver().openInputStream(uri);
                    if (openInputStream != null) {
                    }
                    str = str3;
                }
                if (TextUtils.isEmpty(str) || !AbstractC0409hx.m11243x(str)) {
                    return;
                }
                AbstractC0361gm.m8909h3(new wy8(jg9Var, str, (byte) 23));
                return;
            case 23:
                ((jg9) this.f84263c).m13258g2((String) this.f84262b);
                return;
            case 24:
                jg9 jg9Var2 = (jg9) this.f84263c;
                ue9 ue9Var = (ue9) this.f84262b;
                long j2 = ue9Var.f75342a;
                int i10 = ue9Var.f75345d;
                int i11 = ue9Var.f75344c;
                ArrayList arrayList7 = jg9Var2.f34151w3;
                int i12 = 0;
                while (true) {
                    if (i12 >= arrayList7.size()) {
                        i12 = -1;
                    } else if (((si0) arrayList7.get(i12)).f69503a != j2) {
                        i12++;
                    }
                }
                if (i12 >= 0) {
                    View m33791m = jg9Var2.f31237i3.m33791m(i12);
                    if (m33791m instanceof ek9) {
                        ek9 ek9Var = (ek9) m33791m;
                        ek9Var.m6135A();
                        ae9 editText = ek9Var.getEditText();
                        int length2 = editText.length();
                        editText.setSelection(Math.max(0, Math.min(i11, length2)), Math.max(0, Math.min(i10, length2)));
                        return;
                    }
                    if (!(m33791m instanceof rj9)) {
                        if (m33791m instanceof hd9) {
                            ae9 captionEditText = ((hd9) m33791m).getCaptionEditText();
                            captionEditText.m642P();
                            int length3 = captionEditText.length();
                            captionEditText.setSelection(Math.max(0, Math.min(i11, length3)), Math.max(0, Math.min(i10, length3)));
                            return;
                        }
                        return;
                    }
                    rj9 rj9Var = (rj9) m33791m;
                    ae9 m26179m = rj9Var.m26179m(ue9Var.f75343b);
                    if (m26179m == null) {
                        m26179m = rj9Var.m26179m(0);
                    }
                    if (m26179m != null) {
                        m26179m.m642P();
                        int length4 = m26179m.length();
                        m26179m.setSelection(Math.max(0, Math.min(i11, length4)), Math.max(0, Math.min(i10, length4)));
                        return;
                    }
                    return;
                }
                return;
            case 25:
                ag9 ag9Var = (ag9) this.f84263c;
                si0 si0Var = (si0) this.f84262b;
                View m12070L1 = si0Var != null ? ag9Var.f1554e.m12070L1(si0Var) : null;
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var2 = (ek9) m12070L1;
                    ek9Var2.m6135A();
                    ek9Var2.getEditText().setSelection(ek9Var2.getEditText().length());
                    return;
                }
                return;
            case 26:
                mh9 mh9Var = (mh9) this.f84263c;
                TLObject tLObject5 = (TLObject) this.f84262b;
                boolean z = mh9Var.f43951e;
                boolean z2 = mh9Var.f43950d;
                lh9 lh9Var = mh9Var.f43956s;
                if (mh9Var.f43958x) {
                    return;
                }
                mh9Var.f43942H = 0;
                if (mh9Var.f43949c || z2 || z) {
                    if ((tLObject5 instanceof TLRPC.TL_messageMediaDocument) && (document = ((TLRPC.TL_messageMediaDocument) tLObject5).document) != null) {
                        if (!z) {
                            if (z2) {
                                mh9Var.f43959y = true;
                                mh9Var.m16646e();
                                lh9Var.mo15532f(document);
                                return;
                            } else {
                                mh9Var.f43959y = true;
                                mh9Var.m16646e();
                                lh9Var.mo15530d(document);
                                return;
                            }
                        }
                        int i13 = mh9Var.f43947a;
                        if (document.f52117id == 0 || document.access_hash == 0) {
                            mh9Var.f43959y = true;
                            mh9Var.m16646e();
                            lh9Var.mo15527a();
                            return;
                        }
                        mh9Var.f43959y = true;
                        mh9Var.m16646e();
                        if (!TextUtils.isEmpty(mh9Var.f43944J) && h27.m9724j3(document) && (m24569y = q94.m24569y(document.thumbs, xm7.f86767q5, false, null, false)) != null) {
                            q94.m24547I(i13).m24593h0(mh9Var.f43944J, m24569y);
                            File file2 = new File(mh9Var.f43944J);
                            q94.m24547I(i13);
                            AbstractC0361gm.m8761F(file2, q94.m24551M(m24569y, null, true, true));
                        }
                        lh9Var.mo15531e(document);
                        return;
                    }
                } else if ((tLObject5 instanceof TLRPC.TL_messageMediaPhoto) && (photo = ((TLRPC.TL_messageMediaPhoto) tLObject5).photo) != null) {
                    mh9Var.f43959y = true;
                    mh9Var.m16646e();
                    lh9Var.mo15529c(photo);
                    return;
                }
                mh9Var.f43959y = true;
                mh9Var.m16646e();
                lh9Var.mo15527a();
                return;
            case 27:
                mh9 mh9Var2 = (mh9) this.f84263c;
                String str4 = (String) this.f84262b;
                if (mh9Var2.f43958x || mh9Var2.f43959y) {
                    return;
                }
                mh9Var2.m16642a(str4);
                return;
            case 28:
                uj9 m27923m = ((rj9) this.f84263c).f66599w.m27923m((i6c) this.f84262b);
                if (m27923m != null) {
                    ae9 ae9Var = m27923m.f75742a;
                    ae9Var.m642P();
                    ae9Var.setSelection(ae9Var.length());
                    return;
                }
                return;
            default:
                sk9 sk9Var = (sk9) this.f84263c;
                TLObject tLObject6 = (TLObject) this.f84262b;
                if (tLObject6 != null) {
                    if (tLObject6 instanceof atc) {
                        sk9Var.m27189f(true);
                    } else if (tLObject6 instanceof zsc) {
                        zsc zscVar = (zsc) tLObject6;
                        ArrayList<TLRPC.Document> arrayList8 = zscVar.ringtones;
                        ArrayList arrayList9 = sk9Var.f69791e;
                        if (!sk9Var.f69792f) {
                            sk9Var.m27189f(false);
                            sk9Var.f69792f = true;
                        }
                        HashMap hashMap = new HashMap();
                        int size2 = arrayList9.size();
                        int i14 = 0;
                        while (i14 < size2) {
                            Object obj2 = arrayList9.get(i14);
                            i14++;
                            rk9 rk9Var = (rk9) obj2;
                            if (rk9Var.f66640b != null && (document2 = rk9Var.f66639a) != null) {
                                hashMap.put(Long.valueOf(document2.f52117id), rk9Var.f66640b);
                            }
                        }
                        arrayList9.clear();
                        SharedPreferences m27187d = sk9Var.m27187d();
                        m27187d.edit().clear().apply();
                        SharedPreferences.Editor edit = m27187d.edit();
                        edit.putInt("count", arrayList8.size());
                        for (int i15 = 0; i15 < arrayList8.size(); i15++) {
                            TLRPC.Document document3 = arrayList8.get(i15);
                            String str5 = (String) hashMap.get(Long.valueOf(document3.f52117id));
                            SerializedData serializedData = new SerializedData(document3.getObjectSize());
                            document3.serializeToStream(serializedData);
                            edit.putString("tone_document" + i15, Utilities.m19080f(serializedData.toByteArray()));
                            if (str5 != null) {
                                edit.putString("tone_local_path" + i15, str5);
                            }
                            rk9 rk9Var2 = new rk9();
                            rk9Var2.f66639a = document3;
                            rk9Var2.f66640b = str5;
                            int i16 = sk9Var.f69790d;
                            sk9Var.f69790d = i16 + 1;
                            rk9Var2.f66641c = i16;
                            arrayList9.add(rk9Var2);
                        }
                        edit.apply();
                        xm7.m32092f(sk9Var.f69789c).m32101k(xm7.f86748n5, new Object[0]);
                        SharedPreferences.Editor edit2 = sk9Var.m27187d().edit();
                        long j3 = zscVar.hash;
                        sk9.f69784g = j3;
                        SharedPreferences.Editor putLong = edit2.putLong("hash", j3);
                        long currentTimeMillis = System.currentTimeMillis();
                        sk9.f69785h = currentTimeMillis;
                        putLong.putLong("lastReload", currentTimeMillis).apply();
                    }
                    sk9Var.m27185b();
                    return;
                }
                return;
        }
    }
}
