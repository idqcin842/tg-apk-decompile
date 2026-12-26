package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nsc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nsc(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TLRPC.WallPaperSettings wallPaperSettings;
        boolean z;
        TLRPC.WallPaperSettings wallPaperSettings2;
        TLRPC.WallPaperSettings wallPaperSettings3;
        TLRPC.Document document;
        SQLiteCursor queryFinalized;
        NativeByteBuffer byteBufferValue;
        byte b = this.a;
        TLRPC.Message message = null;
        boolean z2 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj2;
                TLObject tLObject = (TLObject) obj;
                ArrayList arrayList = wallpapersListActivity.Y;
                HashMap hashMap = wallpapersListActivity.Z;
                boolean z3 = wallpapersListActivity.r;
                HashMap hashMap2 = wallpapersListActivity.e0;
                ArrayList arrayList2 = wallpapersListActivity.b0;
                if (tLObject instanceof TL_account.TL_wallPapers) {
                    TL_account.TL_wallPapers tL_wallPapers = (TL_account.TL_wallPapers) tLObject;
                    wallpapersListActivity.d0.clear();
                    hashMap2.clear();
                    char c = 2;
                    boolean z4 = true;
                    if (z3 != 1 && z3 != 2) {
                        arrayList2.clear();
                        hashMap.clear();
                        arrayList.clear();
                        arrayList.addAll(tL_wallPapers.wallpapers);
                        arrayList2.addAll(wallpapersListActivity.c0);
                    }
                    int size = tL_wallPapers.wallpapers.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.WallPaper wallPaper = tL_wallPapers.wallpapers.get(i2);
                        if (!"fqv01SQemVIBAAAApND8LDRUhRU".equals(wallPaper.slug)) {
                            if ((wallPaper instanceof TLRPC.TL_wallPaper) && !(wallPaper.document instanceof TLRPC.TL_documentEmpty)) {
                                hashMap.put(wallPaper.slug, wallPaper);
                                if (wallPaper.pattern && (document = wallPaper.document) != null && !hashMap2.containsKey(Long.valueOf(document.id))) {
                                    wallpapersListActivity.d0.add(wallPaper);
                                    hashMap2.put(Long.valueOf(wallPaper.document.id), wallPaper);
                                }
                                if (z3 != z4 && ((!(z = wallPaper.pattern) || ((wallPaperSettings3 = wallPaper.settings) != null && wallPaperSettings3.background_color != 0)) && ((z3 != c || z) && (gkb.I.o() || (wallPaperSettings2 = wallPaper.settings) == null || wallPaperSettings2.intensity >= 0)))) {
                                    arrayList2.add(wallPaper);
                                }
                            } else if (wallPaper.settings.background_color != 0 && (gkb.I.o() || (wallPaperSettings = wallPaper.settings) == null || wallPaperSettings.intensity >= 0)) {
                                TLRPC.WallPaperSettings wallPaperSettings4 = wallPaper.settings;
                                int i3 = wallPaperSettings4.second_background_color;
                                usc uscVar = (i3 == 0 || (i = wallPaperSettings4.third_background_color) == 0) ? new usc(wallPaperSettings4.background_color, i3, wallPaperSettings4.rotation, null) : new usc(wallPaperSettings4.background_color, i3, i, wallPaperSettings4.fourth_background_color, null);
                                uscVar.a = wallPaper.slug;
                                uscVar.h = wallPaperSettings4.intensity / 100.0f;
                                uscVar.f = nl.s1(wallPaperSettings4.rotation, false);
                                uscVar.k = wallPaper;
                                arrayList2.add(uscVar);
                            }
                        }
                        i2++;
                        c = 2;
                        z4 = true;
                    }
                    wallpapersListActivity.B0();
                    wallpapersListActivity.getMessagesStorage().r1(1, tL_wallPapers.wallpapers);
                }
                sd sdVar = wallpapersListActivity.M;
                if (sdVar != null) {
                    sdVar.dismiss();
                    if (!z2) {
                        wallpapersListActivity.G.C0(0);
                        break;
                    }
                }
                break;
            default:
                ho6 ho6Var = (ho6) obj2;
                rb7 rb7Var = (rb7) obj;
                try {
                    if (rb7Var.b != 0) {
                        SQLiteDatabase sQLiteDatabase = ho6Var.getMessagesStorage().b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT info FROM bot_keyboard_topics WHERE uid = " + rb7Var.a + " AND tid = " + rb7Var.b, new Object[0]);
                    } else {
                        SQLiteDatabase sQLiteDatabase2 = ho6Var.getMessagesStorage().b;
                        Locale locale2 = Locale.US;
                        queryFinalized = sQLiteDatabase2.queryFinalized("SELECT info FROM bot_keyboard WHERE uid = " + rb7Var.a, new Object[0]);
                    }
                    if (queryFinalized.next() && !queryFinalized.isNull(0) && (byteBufferValue = queryFinalized.byteBufferValue(0)) != null) {
                        message = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                    }
                    queryFinalized.dispose();
                    if (message != null || z2) {
                        nl.e3(new ul6(ho6Var, message, rb7Var));
                        break;
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                break;
        }
    }
}
