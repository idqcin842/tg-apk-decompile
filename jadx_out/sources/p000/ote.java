package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ote {

    /* renamed from: a */
    public final boolean f57176a;

    /* renamed from: d */
    public boolean f57179d;

    /* renamed from: e */
    public boolean f57180e;

    /* renamed from: g */
    public final /* synthetic */ pte f57182g;

    /* renamed from: b */
    public final ArrayList f57177b = new ArrayList();

    /* renamed from: c */
    public String f57178c = "";

    /* renamed from: f */
    public int f57181f = -1;

    public ote(pte pteVar, boolean z) {
        this.f57182g = pteVar;
        this.f57176a = z;
    }

    /* renamed from: a */
    public final void m22182a() {
        String str;
        String str2;
        if (this.f57179d || this.f57180e) {
            return;
        }
        this.f57179d = true;
        pte pteVar = this.f57182g;
        cb9 cb9Var = pteVar.f61034S1;
        String str3 = this.f57178c;
        cb9Var.getClass();
        lvd lvdVar = new lvd();
        lvdVar.gift_ids = new ArrayList<>();
        lvdVar.attributes = new ArrayList<>();
        lvdVar.offerable = this.f57176a;
        lvdVar.offset = str3;
        lvdVar.limit = 30;
        ArrayList<Long> arrayList = lvdVar.gift_ids;
        ArrayList arrayList2 = cb9Var.f8026b;
        arrayList.addAll(arrayList2);
        boolean m3320m = cb9Var.m3320m();
        cb9Var.m3319l(lvdVar.attributes, !m3320m);
        if (!TextUtils.isEmpty(cb9Var.f8027c)) {
            boolean startsWith = cb9Var.f8027c.startsWith("#");
            String str4 = cb9Var.f8027c;
            String replace = startsWith ? str4.substring(1).replace(",", "") : str4.replace(",", "");
            if (replace.matches("\\d{1,9}")) {
                lvdVar.gift_num = Integer.parseInt(replace);
            } else {
                String lowerCase = cb9Var.f8027c.toLowerCase();
                int i = 0;
                if (!m3320m && cb9Var.f8036l.isEmpty()) {
                    ArrayList arrayList3 = cb9Var.f8032h;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        mec mecVar = (mec) obj;
                        if (mecVar.document != null && (str2 = mecVar.name) != null && str2.toLowerCase().contains(lowerCase)) {
                            cec cecVar = new cec();
                            cecVar.document_id = mecVar.document.f52117id;
                            lvdVar.attributes.add(cecVar);
                        }
                    }
                }
                if (cb9Var.f8037m.isEmpty()) {
                    ArrayList arrayList4 = cb9Var.f8033i;
                    int size2 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList4.get(i3);
                        i3++;
                        kec kecVar = (kec) obj2;
                        String str5 = kecVar.name;
                        if (str5 != null && str5.toLowerCase().contains(lowerCase)) {
                            bec becVar = new bec();
                            becVar.backdrop_id = kecVar.backdrop_id;
                            lvdVar.attributes.add(becVar);
                        }
                    }
                }
                if (cb9Var.f8038n.isEmpty()) {
                    ArrayList arrayList5 = cb9Var.f8034j;
                    int size3 = arrayList5.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList5.get(i4);
                        i4++;
                        qec qecVar = (qec) obj3;
                        if (qecVar.document != null && (str = qecVar.name) != null && str.toLowerCase().contains(lowerCase)) {
                            dec decVar = new dec();
                            decVar.document_id = qecVar.document.f52117id;
                            lvdVar.attributes.add(decVar);
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    ArrayList arrayList6 = hua.m11078v(cb9Var.f8025a, false).f28242H;
                    int size4 = arrayList6.size();
                    while (i < size4) {
                        Object obj4 = arrayList6.get(i);
                        i++;
                        TL_stars.StarGift starGift = (TL_stars.StarGift) obj4;
                        String str6 = starGift.title;
                        if (str6 != null && str6.toLowerCase().contains(lowerCase)) {
                            lvdVar.gift_ids.add(Long.valueOf(starGift.f52160id));
                        }
                    }
                }
            }
        }
        this.f57181f = ConnectionsManager.getInstance(pteVar.f6389a).sendRequest(lvdVar, new i0a(this, (byte) 19));
    }
}
