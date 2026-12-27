package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h6b {

    /* renamed from: a */
    public final int f26168a;

    /* renamed from: b */
    public final ArrayList f26169b;

    /* renamed from: c */
    public final ArrayList f26170c;

    /* renamed from: d */
    public final HashMap f26171d;

    /* renamed from: e */
    public final ArrayList f26172e;

    /* renamed from: f */
    public final ArrayList f26173f;

    public h6b(int i, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.f26169b = arrayList2;
        this.f26170c = new ArrayList();
        this.f26171d = new HashMap();
        this.f26172e = new ArrayList();
        this.f26173f = new ArrayList();
        int i2 = 0;
        if (m10272a(arrayList, TLRPC.TL_privacyValueAllowAll.class) != null) {
            this.f26168a = 4;
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowAll());
            TLRPC.TL_privacyValueDisallowUsers tL_privacyValueDisallowUsers = (TLRPC.TL_privacyValueDisallowUsers) m10272a(arrayList, TLRPC.TL_privacyValueDisallowUsers.class);
            if (tL_privacyValueDisallowUsers != null) {
                TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = new TLRPC.TL_inputPrivacyValueDisallowUsers();
                d97 m5125s1 = d97.m5125s1(i);
                while (i2 < tL_privacyValueDisallowUsers.users.size()) {
                    Long l = tL_privacyValueDisallowUsers.users.get(i2);
                    l.getClass();
                    TLRPC.InputUser m5387q1 = m5125s1.m5387q1(m5125s1.m5272X1(l));
                    if (!(m5387q1 instanceof TLRPC.TL_inputUserEmpty)) {
                        tL_inputPrivacyValueDisallowUsers.users.add(m5387q1);
                        this.f26170c.add(l);
                        this.f26172e.add(m5387q1);
                    }
                    i2++;
                }
                this.f26169b.add(tL_inputPrivacyValueDisallowUsers);
                return;
            }
            return;
        }
        if (m10272a(arrayList, TLRPC.TL_privacyValueAllowCloseFriends.class) != null) {
            this.f26168a = 1;
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowCloseFriends());
            return;
        }
        TLRPC.TL_privacyValueAllowUsers tL_privacyValueAllowUsers = (TLRPC.TL_privacyValueAllowUsers) m10272a(arrayList, TLRPC.TL_privacyValueAllowUsers.class);
        if (tL_privacyValueAllowUsers != null) {
            this.f26168a = 3;
            TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = new TLRPC.TL_inputPrivacyValueAllowUsers();
            d97 m5125s12 = d97.m5125s1(i);
            while (i2 < tL_privacyValueAllowUsers.users.size()) {
                Long l2 = tL_privacyValueAllowUsers.users.get(i2);
                l2.getClass();
                TLRPC.InputUser m5387q12 = m5125s12.m5387q1(m5125s12.m5272X1(l2));
                if (!(m5387q12 instanceof TLRPC.TL_inputUserEmpty)) {
                    tL_inputPrivacyValueAllowUsers.users.add(m5387q12);
                    this.f26170c.add(l2);
                    this.f26172e.add(m5387q12);
                }
                i2++;
            }
            this.f26169b.add(tL_inputPrivacyValueAllowUsers);
            return;
        }
        if (m10272a(arrayList, TLRPC.TL_privacyValueAllowContacts.class) == null) {
            this.f26168a = 4;
            return;
        }
        this.f26168a = 2;
        arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
        TLRPC.TL_privacyValueDisallowUsers tL_privacyValueDisallowUsers2 = (TLRPC.TL_privacyValueDisallowUsers) m10272a(arrayList, TLRPC.TL_privacyValueDisallowUsers.class);
        if (tL_privacyValueDisallowUsers2 != null) {
            TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers2 = new TLRPC.TL_inputPrivacyValueDisallowUsers();
            d97 m5125s13 = d97.m5125s1(i);
            while (i2 < tL_privacyValueDisallowUsers2.users.size()) {
                Long l3 = tL_privacyValueDisallowUsers2.users.get(i2);
                l3.getClass();
                TLRPC.InputUser m5387q13 = m5125s13.m5387q1(m5125s13.m5272X1(l3));
                if (!(m5387q13 instanceof TLRPC.TL_inputUserEmpty)) {
                    tL_inputPrivacyValueDisallowUsers2.users.add(m5387q13);
                    this.f26170c.add(l3);
                    this.f26172e.add(m5387q13);
                }
                i2++;
            }
            this.f26169b.add(tL_inputPrivacyValueDisallowUsers2);
        }
    }

    /* renamed from: a */
    public static TLRPC.PrivacyRule m10272a(ArrayList arrayList, Class cls) {
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) arrayList.get(i);
            if (cls.isInstance(privacyRule)) {
                return privacyRule;
            }
        }
        return null;
    }

    /* renamed from: b */
    public final boolean m10273b(TLRPC.User user) {
        if (user == null) {
            return false;
        }
        ArrayList arrayList = this.f26170c;
        int i = this.f26168a;
        if (i == 4) {
            return !arrayList.contains(Long.valueOf(user.f50426id));
        }
        if (i == 2) {
            return !arrayList.contains(Long.valueOf(user.f50426id)) && user.contact;
        }
        if (i == 1) {
            return user.close_friend;
        }
        if (i == 3) {
            if (arrayList.contains(Long.valueOf(user.f50426id))) {
                return true;
            }
            Iterator it = this.f26171d.values().iterator();
            while (it.hasNext()) {
                if (((ArrayList) it.next()).contains(Long.valueOf(user.f50426id))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        int size;
        ArrayList arrayList = this.f26173f;
        if (!arrayList.isEmpty()) {
            return s76.m24183G(arrayList.size(), "StoryPrivacyRecipients", new Object[0]);
        }
        ArrayList arrayList2 = this.f26169b;
        if (arrayList2.isEmpty()) {
            return s76.m24195M0(2131744062, null);
        }
        TLRPC.InputPrivacyRule inputPrivacyRule = (TLRPC.InputPrivacyRule) arrayList2.get(0);
        int i = this.f26168a;
        if (i == 4) {
            TLRPC.InputPrivacyRule inputPrivacyRule2 = arrayList2.size() >= 2 ? (TLRPC.InputPrivacyRule) arrayList2.get(1) : null;
            return (!(inputPrivacyRule2 instanceof TLRPC.TL_inputPrivacyValueDisallowUsers) || (size = ((TLRPC.TL_inputPrivacyValueDisallowUsers) inputPrivacyRule2).users.size()) <= 0) ? s76.m24195M0(2131744074, null) : s76.m24183G(size, "StoryPrivacyEveryoneExclude", new Object[0]);
        }
        if (i == 1) {
            return s76.m24195M0(2131744081, null);
        }
        if (i == 3 && (inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowUsers)) {
            return s76.m24183G(((TLRPC.TL_inputPrivacyValueAllowUsers) inputPrivacyRule).users.size(), "StoryPrivacyContacts", new Object[0]);
        }
        if (i == 2) {
            TLRPC.InputPrivacyRule inputPrivacyRule3 = arrayList2.size() >= 2 ? (TLRPC.InputPrivacyRule) arrayList2.get(1) : null;
            if (!(inputPrivacyRule3 instanceof TLRPC.TL_inputPrivacyValueDisallowUsers)) {
                return s76.m24195M0(2131744089, null);
            }
            int size2 = ((TLRPC.TL_inputPrivacyValueDisallowUsers) inputPrivacyRule3).users.size();
            return size2 > 0 ? s76.m24183G(size2, "StoryPrivacyContactsExclude", new Object[0]) : s76.m24195M0(2131744089, null);
        }
        if (i != 0) {
            return s76.m24195M0(2131744062, null);
        }
        if (!(inputPrivacyRule instanceof TLRPC.TL_inputPrivacyValueAllowUsers)) {
            return s76.m24195M0(2131744062, null);
        }
        int size3 = ((TLRPC.TL_inputPrivacyValueAllowUsers) inputPrivacyRule).users.size();
        return size3 <= 0 ? s76.m24195M0(2131744062, null) : s76.m24183G(size3, "StoryPrivacyContacts", new Object[0]);
    }

    public h6b() {
        ArrayList arrayList = new ArrayList();
        this.f26169b = arrayList;
        this.f26170c = new ArrayList();
        this.f26171d = new HashMap();
        this.f26172e = new ArrayList();
        this.f26173f = new ArrayList();
        this.f26168a = 4;
        arrayList.add(new TLRPC.TL_inputPrivacyValueAllowAll());
    }

    public h6b(int i, int i2, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.f26169b = arrayList2;
        this.f26170c = new ArrayList();
        this.f26171d = new HashMap();
        this.f26172e = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.f26173f = arrayList3;
        this.f26168a = i;
        int i3 = 0;
        if (i == 4) {
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowAll());
            if (i2 < 0 || arrayList == null || arrayList.isEmpty()) {
                return;
            }
            TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = new TLRPC.TL_inputPrivacyValueDisallowUsers();
            while (i3 < arrayList.size()) {
                Long l = (Long) arrayList.get(i3);
                l.longValue();
                this.f26170c.add(l);
                d97 m5125s1 = d97.m5125s1(i2);
                TLRPC.InputUser m5387q1 = m5125s1.m5387q1(m5125s1.m5272X1(l));
                if (!(m5387q1 instanceof TLRPC.TL_inputUserEmpty)) {
                    tL_inputPrivacyValueDisallowUsers.users.add(m5387q1);
                    this.f26172e.add(m5387q1);
                }
                i3++;
            }
            this.f26169b.add(tL_inputPrivacyValueDisallowUsers);
            return;
        }
        if (i == 1) {
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowCloseFriends());
            return;
        }
        if (i == 2) {
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
            if (i2 < 0 || arrayList == null || arrayList.isEmpty()) {
                return;
            }
            TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers2 = new TLRPC.TL_inputPrivacyValueDisallowUsers();
            while (i3 < arrayList.size()) {
                Long l2 = (Long) arrayList.get(i3);
                l2.longValue();
                this.f26170c.add(l2);
                d97 m5125s12 = d97.m5125s1(i2);
                TLRPC.InputUser m5387q12 = m5125s12.m5387q1(m5125s12.m5272X1(l2));
                if (!(m5387q12 instanceof TLRPC.TL_inputUserEmpty)) {
                    tL_inputPrivacyValueDisallowUsers2.users.add(m5387q12);
                    this.f26172e.add(m5387q12);
                }
                i3++;
            }
            this.f26169b.add(tL_inputPrivacyValueDisallowUsers2);
            return;
        }
        if (i != 3) {
            if (i != 5 || arrayList == null) {
                return;
            }
            arrayList3.addAll(arrayList);
            return;
        }
        TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = new TLRPC.TL_inputPrivacyValueAllowUsers();
        if (i2 >= 0 && arrayList != null && !arrayList.isEmpty()) {
            while (i3 < arrayList.size()) {
                Long l3 = (Long) arrayList.get(i3);
                l3.longValue();
                this.f26170c.add(l3);
                d97 m5125s13 = d97.m5125s1(i2);
                TLRPC.InputUser m5387q13 = m5125s13.m5387q1(m5125s13.m5272X1(l3));
                if (!(m5387q13 instanceof TLRPC.TL_inputUserEmpty)) {
                    tL_inputPrivacyValueAllowUsers.users.add(m5387q13);
                    this.f26172e.add(m5387q13);
                }
                i3++;
            }
        }
        this.f26169b.add(tL_inputPrivacyValueAllowUsers);
    }

    public h6b(int i, ArrayList arrayList, int i2) {
        ArrayList arrayList2 = new ArrayList();
        this.f26169b = arrayList2;
        this.f26170c = new ArrayList();
        this.f26171d = new HashMap();
        this.f26172e = new ArrayList();
        this.f26173f = new ArrayList();
        this.f26168a = i;
        int i3 = 0;
        if (i == 4) {
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowAll());
            if (arrayList.isEmpty()) {
                return;
            }
            TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = new TLRPC.TL_inputPrivacyValueDisallowUsers();
            while (i3 < arrayList.size()) {
                TLRPC.InputUser inputUser = (TLRPC.InputUser) arrayList.get(i3);
                if (inputUser != null) {
                    tL_inputPrivacyValueDisallowUsers.users.add(inputUser);
                    this.f26170c.add(Long.valueOf(inputUser.user_id));
                    this.f26172e.add(inputUser);
                }
                i3++;
            }
            this.f26169b.add(tL_inputPrivacyValueDisallowUsers);
            return;
        }
        if (i == 1) {
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowCloseFriends());
            return;
        }
        if (i == 2) {
            arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
            if (arrayList.isEmpty()) {
                return;
            }
            TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers2 = new TLRPC.TL_inputPrivacyValueDisallowUsers();
            while (i3 < arrayList.size()) {
                TLRPC.InputUser inputUser2 = (TLRPC.InputUser) arrayList.get(i3);
                if (inputUser2 != null) {
                    tL_inputPrivacyValueDisallowUsers2.users.add(inputUser2);
                    this.f26170c.add(Long.valueOf(inputUser2.user_id));
                    this.f26172e.add(inputUser2);
                }
                i3++;
            }
            this.f26169b.add(tL_inputPrivacyValueDisallowUsers2);
            return;
        }
        if (i != 3) {
            if (i == 5) {
                while (i3 < arrayList.size()) {
                    TLRPC.InputUser inputUser3 = (TLRPC.InputUser) arrayList.get(i3);
                    if (inputUser3 != null) {
                        this.f26173f.add(Long.valueOf(inputUser3.user_id));
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = new TLRPC.TL_inputPrivacyValueAllowUsers();
        if (!arrayList.isEmpty()) {
            while (i3 < arrayList.size()) {
                TLRPC.InputUser inputUser4 = (TLRPC.InputUser) arrayList.get(i3);
                if (inputUser4 != null) {
                    tL_inputPrivacyValueAllowUsers.users.add(inputUser4);
                    this.f26170c.add(Long.valueOf(inputUser4.user_id));
                    this.f26172e.add(inputUser4);
                }
                i3++;
            }
        }
        this.f26169b.add(tL_inputPrivacyValueAllowUsers);
    }
}
