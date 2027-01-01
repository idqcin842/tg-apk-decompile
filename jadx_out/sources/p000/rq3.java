package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rq3 implements ActionMode.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f67048a;

    /* renamed from: b */
    public Object f67049b;

    /* renamed from: c */
    public final /* synthetic */ Object f67050c;

    public rq3(k6e k6eVar) {
        this.f67048a = (byte) 1;
        this.f67050c = k6eVar;
        this.f67049b = null;
    }

    /* renamed from: b */
    public final void m26287b(Menu menu) {
        x96.m31716D0().f85359y.getLanguage();
        MenuItem findItem = menu.findItem(3);
        if (findItem == null) {
            return;
        }
        findItem.setVisible((((k6e) this.f67050c).f36310k0 == null || ((String) this.f67049b) == null || ec9.m5962j0().contains((String) this.f67049b)) ? false : true);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        CharSequence mo14155r;
        byte b = this.f67048a;
        Object obj = this.f67050c;
        switch (b) {
            case 0:
                if (((uq3) obj).m29286I(menuItem.getItemId())) {
                    actionMode.finish();
                    return true;
                }
                try {
                    return ((ActionMode.Callback) this.f67049b).onActionItemClicked(actionMode, menuItem);
                } catch (Exception unused) {
                    return true;
                }
            default:
                k6e k6eVar = (k6e) obj;
                t7b t7bVar = k6eVar.f36314m0;
                if (k6eVar.m14159w()) {
                    int itemId = menuItem.getItemId();
                    if (itemId == 16908321) {
                        if (k6eVar.m14159w() && k6eVar.mo11999a()) {
                            if (!k6eVar.mo14127B()) {
                                CharSequence mo14154q = k6eVar.mo14154q();
                                if (mo14154q != null) {
                                    AbstractC0361gm.m8900g(mo14154q);
                                }
                            }
                            k6eVar.m14156t();
                            k6eVar.mo14148e(true);
                            ilh ilhVar = k6eVar.f36266D;
                            if (ilhVar != null) {
                                ilhVar.mo4173b();
                            }
                        }
                    } else if (itemId == 16908319) {
                        if (!k6eVar.mo14133I() && (mo14155r = k6eVar.mo14155r(k6eVar.f36285W, false)) != null) {
                            k6eVar.f36324u = 0;
                            k6eVar.f36325v = mo14155r.length();
                            k6eVar.m14156t();
                            k6eVar.mo14158v();
                            AbstractC0361gm.m8955r(t7bVar);
                            AbstractC0361gm.m8909h3(t7bVar);
                        }
                    } else if (itemId == 3) {
                        if (k6eVar.f36310k0 != null) {
                            String language = x96.m31716D0().f85359y.getLanguage();
                            C0258du c0258du = k6eVar.f36310k0;
                            CharSequence mo14154q2 = k6eVar.mo14154q();
                            String str = (String) this.f67049b;
                            t7b t7bVar2 = new t7b(this, (byte) 12);
                            C1290l c1290l = c0258du.f13360a;
                            pne.m23149N0(c1290l.f56503P, c1290l.f56505Q, str, language, mo14154q2, null, t7bVar2);
                        }
                        k6eVar.m14156t();
                    } else if (itemId == R.id.menu_quote) {
                        if (k6eVar.m14159w()) {
                            f6e f6eVar = k6eVar.f36285W;
                            h27 messageObject = f6eVar instanceof g92 ? ((g92) f6eVar).getMessageObject() : null;
                            if (messageObject != null && k6eVar.mo14154q() != null) {
                                k6eVar.mo11998H(k6eVar.f36324u, k6eVar.f36325v, messageObject);
                                k6eVar.mo14148e(true);
                            }
                        }
                        k6eVar.m14156t();
                    } else if (itemId == 16908320) {
                        k6eVar.mo14128C();
                        k6eVar.m14156t();
                    } else if (itemId == 16908322) {
                        k6eVar.mo14132G();
                        k6eVar.m14156t();
                    } else {
                        k6eVar.mo14148e(false);
                    }
                }
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        switch (this.f67048a) {
            case 0:
                ((uq3) this.f67050c).mo22202G();
                return ((ActionMode.Callback) this.f67049b).onCreateActionMode(actionMode, menu);
            default:
                menu.add(0, android.R.id.copy, 0, android.R.string.copy);
                menu.add(0, R.id.menu_quote, 1, x96.m31732M0(2131746004, null));
                menu.add(0, 3, 2, x96.m31732M0(2131743338, null));
                menu.add(0, android.R.id.cut, 3, android.R.string.cut);
                menu.add(0, android.R.id.paste, 4, android.R.string.paste);
                menu.add(0, android.R.id.selectAll, 5, android.R.string.selectAll);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        switch (this.f67048a) {
            case 0:
                ((uq3) this.f67050c).mo22201F();
                ((ActionMode.Callback) this.f67049b).onDestroyActionMode(actionMode);
                break;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        Context context;
        ClipboardManager clipboardManager;
        boolean z;
        k6e k6eVar;
        f6e f6eVar;
        switch (this.f67048a) {
            case 0:
                return ((ActionMode.Callback) this.f67049b).onPrepareActionMode(actionMode, menu);
            default:
                MenuItem findItem = menu.findItem(R.id.menu_quote);
                if (findItem != null) {
                    findItem.setVisible(((k6e) this.f67050c).mo12001d());
                }
                MenuItem findItem2 = menu.findItem(android.R.id.copy);
                if (findItem2 != null) {
                    findItem2.setVisible(((k6e) this.f67050c).mo11999a());
                }
                MenuItem findItem3 = menu.findItem(android.R.id.selectAll);
                if (findItem3 != null && (f6eVar = (k6eVar = (k6e) this.f67050c).f36285W) != null) {
                    CharSequence mo14155r = k6eVar.mo14155r(f6eVar, false);
                    if (!((k6e) this.f67050c).mo11999a()) {
                        findItem3.setVisible(false);
                    } else if (((k6e) this.f67050c).mo14151i()) {
                        findItem3.setVisible(true);
                    } else {
                        k6e k6eVar2 = (k6e) this.f67050c;
                        if (k6eVar2.f36288Z || (k6eVar2.f36324u <= 0 && k6eVar2.f36325v >= mo14155r.length() - 1)) {
                            findItem3.setVisible(false);
                        } else {
                            findItem3.setVisible(true);
                        }
                    }
                }
                MenuItem findItem4 = menu.findItem(android.R.id.cut);
                if (findItem4 != null) {
                    findItem4.setVisible(((k6e) this.f67050c) instanceof xf9);
                }
                MenuItem findItem5 = menu.findItem(android.R.id.paste);
                if (findItem5 != null) {
                    k6e k6eVar3 = (k6e) this.f67050c;
                    if (k6eVar3 instanceof xf9) {
                        try {
                            j6e j6eVar = k6eVar3.f36265C;
                            context = j6eVar != null ? j6eVar.getContext() : AbstractApplicationC1159a.f52044b;
                        } catch (Exception unused) {
                        }
                        if (context != null && (clipboardManager = (ClipboardManager) context.getSystemService("clipboard")) != null) {
                            if (clipboardManager.hasPrimaryClip()) {
                                z = true;
                                findItem5.setVisible(z);
                            }
                        }
                    }
                    z = false;
                    findItem5.setVisible(z);
                }
                k6e k6eVar4 = (k6e) this.f67050c;
                if (k6eVar4.f36310k0 == null || k6eVar4.mo14154q() == null) {
                    this.f67049b = null;
                    m26287b(menu);
                } else {
                    dch.m4785b(((k6e) this.f67050c).mo14154q().toString(), new w5e(this, menu), new w5e(this, menu), false);
                }
                return true;
        }
    }

    public rq3(uq3 uq3Var, ActionMode.Callback callback) {
        this.f67048a = (byte) 0;
        this.f67050c = uq3Var;
        this.f67049b = callback;
    }

    /* renamed from: a */
    private final void m26286a(ActionMode actionMode) {
    }
}
